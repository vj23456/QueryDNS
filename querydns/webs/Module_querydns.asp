<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="X-UA-Compatible" content="IE=Edge" />
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta http-equiv="Pragma" content="no-cache" />
<meta http-equiv="Expires" content="-1" />
<link rel="shortcut icon" href="/res/icon-querydns.png" />
<link rel="icon" href="/res/icon-querydns.png" />
<title>软件中心 - DNS 查询</title>
<link rel="stylesheet" type="text/css" href="index_style.css" />
<link rel="stylesheet" type="text/css" href="form_style.css" />
<link rel="stylesheet" type="text/css" href="usp_style.css" />
<link rel="stylesheet" type="text/css" href="css/element.css" />
<link rel="stylesheet" type="text/css" href="/res/softcenter.css" />
<script type="text/javascript" src="/js/jquery.js"></script>
<script type="text/javascript" src="/state.js"></script>
<script type="text/javascript" src="/general.js"></script>
<script type="text/javascript" src="/popup.js"></script>
<script type="text/javascript" src="/validator.js"></script>
<script type="text/javascript" src="/res/softcenter.js"></script>
<script type="text/javascript" src="/help.js"></script>
<style type="text/css">
/* ==================== Theme Variables ==================== */
#app {
	--qd-radius: 8px;
	--qd-radius-sm: 5px;
	--qd-radius-pill: 999px;
	--qd-panel-bg: transparent;
	--qd-accent: #4cb5ff;
	--qd-accent-soft: rgba(37, 128, 232, 0.18);
	--qd-accent-border: rgba(76, 181, 255, 0.45);
	--qd-link: #86d0ff;
	--qd-btn-bg: #1b6f8a;
	--qd-btn-border: #2992b3;
	--qd-btn-hover: #2383a1;
	--qd-btn-text: #ffffff;
	--qd-surface: rgba(0, 0, 0, 0.22);
	--qd-surface-alt: rgba(0, 0, 0, 0.28);
	--qd-border: rgba(255, 255, 255, 0.14);
	--qd-text: #f0f4f8;
	--qd-muted: #c5d3da;
	--qd-subtext: #b7c6cf;
	--qd-input-bg: rgba(15, 22, 26, 0.68);
	--qd-input-border: rgba(255, 255, 255, 0.2);
	--qd-input-text: #f8fafc;
	--qd-ok: #77e7a9;
	--qd-ok-soft: rgba(34, 197, 94, 0.16);
	--qd-warn: #ffd38a;
	--qd-warn-soft: rgba(240, 173, 78, 0.15);
	--qd-err: #ef4444;
	--qd-err-soft: rgba(239, 68, 68, 0.16);
	--qd-shadow: 0 2px 10px rgba(0, 0, 0, 0.18);
	--qd-tool-fill: #92d6ff;
	--qd-modal-bg: #263238;
	--qd-code-bg: #14191d;
	--qd-code-text: #d6e4ee;
	--qd-tool-ink: #0d2a3a;
	--qd-hero-bg: #20333f;
	--qd-halo: 77,189,255;
	--qd-switch-on: #1f8ab0;
}

/* ROG Theme */
#app[skin="ROG"] {
	--qd-radius: 0px;
	--qd-radius-sm: 2px;
	--qd-radius-pill: 2px;
	--qd-panel-bg: rgba(18, 18, 22, 0.90);
	--qd-accent: #ff3535;
	--qd-accent-soft: rgba(255, 53, 53, 0.12);
	--qd-accent-border: rgba(255, 53, 53, 0.48);
	--qd-link: #ff959f;
	--qd-btn-bg: #9e1b24;
	--qd-btn-border: #cf2a36;
	--qd-btn-hover: #b9202b;
	--qd-switch-on: #cf0a2c;
	--qd-surface: rgba(255, 255, 255, 0.06);
	--qd-surface-alt: rgba(0, 0, 0, 0.36);
	--qd-border: rgba(255, 255, 255, 0.12);
	--qd-text: #f2f2f2;
	--qd-muted: #c1c1c9;
	--qd-subtext: #a1a2ae;
	--qd-input-bg: rgba(12, 12, 15, 0.85);
	--qd-input-border: rgba(255, 255, 255, 0.18);
	--qd-input-text: #ffffff;
	--qd-ok: #52dfae;
	--qd-ok-soft: rgba(0, 214, 143, 0.15);
	--qd-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
	--qd-tool-fill: #bd2335;
	--qd-modal-bg: #18181c;
	--qd-code-bg: #111114;
	--qd-code-text: #ebebeb;
	--qd-tool-ink: #fff;
	--qd-hero-bg: #19181e;
	--qd-halo: 255,62,78;
}

/* TS 天选 / TX Theme */
#app[skin="TS"],
#app[skin="TX"] {
	--qd-radius: 4px;
	--qd-radius-sm: 3px;
	--qd-radius-pill: 999px;
	--qd-panel-bg: rgba(11, 17, 20, 0.91);
	--qd-accent: #2ed9c3;
	--qd-accent-soft: rgba(46, 217, 195, 0.14);
	--qd-accent-border: rgba(46, 217, 195, 0.45);
	--qd-link: #62e4d5;
	--qd-btn-bg: #158f80;
	--qd-btn-border: #2ed9c3;
	--qd-btn-hover: #1ba897;
	--qd-switch-on: #2ed9c3;
	--qd-surface: rgba(0, 0, 0, 0.32);
	--qd-surface-alt: rgba(0, 0, 0, 0.44);
	--qd-border: rgba(46, 217, 195, 0.24);
	--qd-text: #eef6f7;
	--qd-muted: #b0c7ca;
	--qd-subtext: #9aafaf;
	--qd-input-bg: rgba(10, 14, 18, 0.82);
	--qd-input-border: rgba(46, 217, 195, 0.30);
	--qd-input-text: #f5fbfb;
	--qd-ok: #56e4b4;
	--qd-ok-soft: rgba(46, 217, 195, 0.16);
	--qd-shadow: 0 2px 12px rgba(0, 0, 0, 0.30);
	--qd-tool-fill: #5fe3ce;
	--qd-modal-bg: #131a20;
	--qd-code-bg: #0c1115;
	--qd-code-text: #e0f5f2;
	--qd-tool-ink: #092e2a;
	--qd-hero-bg: #0f2022;
	--qd-halo: 48,219,198;
}

/* TUF Theme */
#app[skin="TUF"] {
	--qd-radius: 0px;
	--qd-radius-sm: 2px;
	--qd-radius-pill: 2px;
	--qd-panel-bg: rgba(22, 22, 24, 0.92);
	--qd-accent: #ff9e1b;
	--qd-accent-soft: rgba(255, 158, 27, 0.14);
	--qd-accent-border: rgba(255, 158, 27, 0.50);
	--qd-link: #ffbf64;
	--qd-btn-bg: #a87616;
	--qd-btn-border: #ff9e1b;
	--qd-btn-hover: #be861b;
	--qd-switch-on: #ff9e1b;
	--qd-surface: rgba(84, 86, 90, 0.22);
	--qd-surface-alt: rgba(28, 28, 29, 0.86);
	--qd-border: rgba(255, 255, 255, 0.12);
	--qd-text: #ebebeb;
	--qd-muted: #c6c6cb;
	--qd-subtext: #aaa9ad;
	--qd-input-bg: rgba(18, 18, 20, 0.90);
	--qd-input-border: rgba(255, 255, 255, 0.18);
	--qd-input-text: #ffffff;
	--qd-ok: #6edfc2;
	--qd-ok-soft: rgba(0, 213, 255, 0.14);
	--qd-shadow: 0 2px 12px rgba(0, 0, 0, 0.36);
	--qd-tool-fill: #ffc265;
	--qd-modal-bg: #1c1c1d;
	--qd-code-bg: #141416;
	--qd-code-text: #ebebeb;
	--qd-tool-ink: #271c0c;
	--qd-hero-bg: #1a1918;
	--qd-halo: 255,165,58;
}

/* UI4 Light Theme */
#app.qd-ui-light {
	--qd-panel-bg: transparent;
	--qd-accent: #006ce1;
	--qd-accent-soft: rgba(0, 108, 225, 0.10);
	--qd-accent-border: rgba(0, 108, 225, 0.36);
	--qd-link: #0757a6;
	--qd-btn-bg: #006ce1;
	--qd-btn-border: #0058b8;
	--qd-btn-hover: #0058b8;
	--qd-switch-on: #006ce1;
	--qd-surface: rgba(255, 255, 255, 0.96);
	--qd-surface-alt: #f5f7fa;
	--qd-border: #dcdcdc;
	--qd-text: #1e293b;
	--qd-muted: #526273;
	--qd-subtext: #526273;
	--qd-input-bg: #ffffff;
	--qd-input-border: #cbd5e1;
	--qd-input-text: #0f172a;
	--qd-ok: #137344;
	--qd-ok-soft: rgba(22, 163, 74, 0.12);
	--qd-shadow: 0 2px 10px rgba(15, 23, 42, 0.06);
	--qd-tool-fill: #0062ca;
	--qd-modal-bg: #ffffff;
	--qd-code-bg: #f8fafc;
	--qd-code-text: #0f172a;
	--qd-tool-ink: #fff;
	--qd-hero-bg: #fbfdff;
	--qd-halo: 0,108,225;
}

#app[skin="ROG"] { background-color: #0b070e; }
#app[skin="TUF"] { background-color: #0e0e10; }
#app[skin="TS"], #app[skin="TX"] { background-color: #060c10; }
#app[skin="ROG"] #FormTitle > tbody > tr > td,
#app[skin="ROG"] #FormTitle > tr > td { background: var(--qd-panel-bg) !important; border: 1px solid rgba(255, 255, 255, 0.08); }
#app[skin="TUF"] #FormTitle > tbody > tr > td,
#app[skin="TUF"] #FormTitle > tr > td { background: var(--qd-panel-bg) !important; border: 1px solid rgba(255, 158, 27, 0.22); }
#app[skin="TS"] #FormTitle > tbody > tr > td,
#app[skin="TS"] #FormTitle > tr > td,
#app[skin="TX"] #FormTitle > tbody > tr > td,
#app[skin="TX"] #FormTitle > tr > td { background: var(--qd-panel-bg) !important; border: 1px solid rgba(46, 217, 195, 0.24); }

/* ==================== Scoped Base ==================== */
.qd-wrap,
.qd-wrap * { box-sizing: border-box; }
.qd-wrap { padding: 14px 16px 18px; color: var(--qd-text); font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif; font-size: 13px; line-height: 1.5; text-align: left; }
.qd-wrap b, .qd-wrap strong { color: var(--qd-text); font-weight: 600; }
.qd-wrap a { color: var(--qd-link); text-decoration: none; }
.qd-wrap a:hover { text-decoration: underline; }
.qd-wrap a.qd-btn:hover { text-decoration: none; }
.qd-wrap code { color: var(--qd-accent); font: 12px Consolas, monospace; }
.qd-wrap em { color: var(--qd-accent); font-style: normal; }
.qd-hidden { display: none !important; }

/* ==================== Header ==================== */
.qd-header { display: flex; align-items: center; justify-content: space-between; gap: 12px; padding-bottom: 12px; }
.qd-title-group { display: flex; flex-direction: column; align-items: flex-start; gap: 7px; }
.qd-title { font-size: 19px; font-weight: 700; letter-spacing: 0.2px; line-height: 1.2; color: var(--qd-text); }
.qd-meta-row { display: flex; align-items: center; flex-wrap: wrap; gap: 0; }
.qd-meta-row .qd-badge { background: transparent !important; color: var(--qd-subtext) !important; border: none; border-radius: 0; padding: 0; font-size: 11.5px; font-weight: 500; line-height: 14px; }
.qd-meta-row .qd-badge + .qd-badge { margin-left: 9px; padding-left: 9px; border-left: 1px solid var(--qd-border); }
.qd-badge { display: inline-flex; align-items: center; padding: 2px 8px; border-radius: var(--qd-radius-pill); font-size: 11px; font-weight: 600; border: 1px solid var(--qd-accent-border); background: var(--qd-accent-soft) !important; color: var(--qd-accent) !important; white-space: nowrap; }
.qd-badge-neutral { border-color: var(--qd-border); background: var(--qd-surface-alt) !important; color: var(--qd-muted) !important; }
.qd-badge-link { color: var(--qd-link) !important; text-decoration: none; }
.qd-meta-row .qd-badge-link { color: var(--qd-link) !important; }
.qd-badge-link:hover { text-decoration: underline; }

/* ==================== Cards ==================== */
.qd-card { background: var(--qd-surface); border: 1px solid var(--qd-border); border-radius: var(--qd-radius); padding: 14px 16px; margin-bottom: 12px; box-shadow: var(--qd-shadow); }
#app[skin="ROG"] .qd-card {
	background:
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		var(--qd-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.08);
}
#app[skin="ROG"] .qd-card-hero {
	background:
		linear-gradient(to left, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right bottom no-repeat,
		var(--qd-surface);
	background-size: 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 100% 100%;
	border-color: rgba(255, 53, 53, 0.24);
}
#app[skin="TUF"] .qd-card {
	background:
		linear-gradient(to left, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right bottom no-repeat,
		var(--qd-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.10);
}
#app[skin="TUF"] .qd-card-hero { border-color: rgba(255, 158, 27, 0.36); }
#app[skin="TS"] .qd-card-hero,
#app[skin="TX"] .qd-card-hero { border-color: rgba(46, 217, 195, 0.42); box-shadow: inset 0 2px 0 0 #2ed9c3, var(--qd-shadow); }
.qd-card-head { display: flex; align-items: center; border-bottom: 1px solid var(--qd-border); margin: -4px 0 11px; }
.qd-card-title { display: inline-flex; align-items: center; justify-content: center; gap: 7px; padding: 6px 5px 11px; margin: 0 0 -1px; border-bottom: 2px solid var(--qd-accent); color: var(--qd-text); font-size: 14px; font-weight: 700; line-height: 20px; }
.qd-card-title .qd-icon { width: 16px; height: 16px; color: var(--qd-link); }

/* ==================== Query Hero ==================== */
.qd-card-hero { position: relative; isolation: isolate; padding: 17px 18px 14px; }
.qd-card-hero:before { content: ""; position: absolute; inset: 1px; z-index: -1; border-radius: inherit; pointer-events: none; background: radial-gradient(ellipse at 29% -14%, rgba(var(--qd-halo), .14), transparent 65%), linear-gradient(115deg, rgba(var(--qd-halo), .035), transparent 70%), var(--qd-hero-bg); }
.qd-dns-anim { position: absolute; z-index: -1; top: 1px; left: 45%; width: 33%; height: 91px; pointer-events: none; color: var(--qd-accent); opacity: .85; }
.qd-dns-halo { opacity: .10; transform-origin: 126px 48px; }
.qd-dns-path { stroke-dasharray: 3 5; }
.qd-dns-packet { opacity: 0; }
.qd-dns-led { opacity: .45; }
.qd-dns-record { opacity: .65; }
@media (min-width: 760px) and (prefers-reduced-motion: no-preference) {
	.qd-dns-halo { animation: qd-dns-halo 3.4s ease-in-out infinite; }
	.qd-dns-path { animation: qd-dns-path 3s linear infinite; }
	.qd-dns-packet.request { animation: qd-dns-request 5s ease-in-out infinite; }
	.qd-dns-packet.response { animation: qd-dns-response 5s ease-in-out infinite; animation-delay: -2.5s; }
	.qd-dns-led { animation: qd-dns-led 2.6s ease-in-out infinite; }
	.qd-dns-led.l2 { animation-delay: -.85s; }
	.qd-dns-led.l3 { animation-delay: -1.7s; }
	.qd-dns-record.record-a { animation: qd-dns-record 5s ease-in-out infinite; }
	.qd-dns-record.record-aaaa { animation: qd-dns-record 5s ease-in-out infinite; animation-delay: -2.5s; }
}
@keyframes qd-dns-halo { 0%, 100% { opacity: .07; transform: scale(.88); } 50% { opacity: .22; transform: scale(1.14); } }
@keyframes qd-dns-path { to { stroke-dashoffset: -32; } }
@keyframes qd-dns-led { 0%, 100% { opacity: .35; } 50% { opacity: 1; } }
@keyframes qd-dns-record { 0%, 100% { opacity: .45; } 45%, 60% { opacity: 1; } }
@keyframes qd-dns-request {
	0% { opacity: 0; transform: translate(62px,48px); }
	10% { opacity: 1; }
	42% { opacity: 1; transform: translate(104px,48px); }
	58% { opacity: 1; transform: translate(147px,42px); }
	90% { opacity: 1; }
	100% { opacity: 0; transform: translate(176px,35px); }
}
@keyframes qd-dns-response {
	0% { opacity: 0; transform: translate(176px,63px); }
	10% { opacity: 1; }
	42% { opacity: 1; transform: translate(147px,55px); }
	58% { opacity: 1; transform: translate(104px,52px); }
	90% { opacity: 1; }
	100% { opacity: 0; transform: translate(62px,52px); }
}
.qd-icon { width: 14px; height: 14px; flex: none; vertical-align: middle; pointer-events: none; }
.qd-status-top { display: flex; align-items: center; justify-content: space-between; gap: 12px; flex-wrap: wrap; }
.qd-status-main { display: flex; align-items: center; gap: 16px; min-width: 0; flex-wrap: wrap; }
.qd-status-pill { display: inline-flex; align-items: center; gap: 6px; line-height: 1.4; padding: 3px 9px; border-radius: 999px; background: var(--qd-surface-alt); border: 1px solid var(--qd-border); font-size: 12px; font-weight: 600; color: var(--qd-muted); white-space: nowrap; }
.qd-status-pill.is-running { background: var(--qd-ok-soft); border-color: rgba(34, 197, 94, 0.24); color: var(--qd-ok); }
.qd-status-pill.is-warn { background: var(--qd-warn-soft); border-color: rgba(245, 158, 11, 0.28); color: var(--qd-warn); }
.qd-status-pill.is-error { background: var(--qd-err-soft); border-color: rgba(239, 68, 68, 0.28); color: var(--qd-err); }
.qd-status-pill.is-pending { color: var(--qd-link); }
.qd-dot { width: 7px; height: 7px; border-radius: 50%; background: #64748b !important; flex-shrink: 0; transition: all 0.25s ease; }
.qd-dot.running { background: var(--qd-ok) !important; }
.qd-dot.warn { background: var(--qd-warn) !important; }
.qd-dot.error { background: var(--qd-err) !important; }
.qd-dot.pending { background: var(--qd-link) !important; }

/* ==================== Buttons & Switches ==================== */
.qd-quick-actions { display: flex; align-items: center; gap: 10px; flex-wrap: wrap; }
.qd-btn { display: inline-flex; align-items: center; justify-content: center; gap: 5px; padding: 6px 12px; border-radius: var(--qd-radius-sm); border: 1px solid var(--qd-border); background: rgba(255, 255, 255, 0.07); color: var(--qd-text) !important; font-family: inherit; font-size: 12px; font-weight: 500; cursor: pointer; text-decoration: none; transition: all 0.18s ease; line-height: 1.3; white-space: nowrap; }
#app.qd-ui-light .qd-btn { background: rgba(15, 23, 42, 0.05); }
.qd-btn:hover { border-color: var(--qd-accent-border); background: var(--qd-accent-soft); color: var(--qd-link) !important; text-decoration: none; }
.qd-btn:disabled { opacity: .6; cursor: not-allowed; }
.qd-btn-primary { border: 1px solid var(--qd-btn-border); background: var(--qd-btn-bg); color: var(--qd-btn-text) !important; font-weight: 600; padding: 6px 14px; font-size: 12.5px; }
.qd-btn-primary:hover { border-color: var(--qd-accent); background: var(--qd-btn-hover); color: var(--qd-btn-text) !important; }
.qd-btn-back { height: 32px; padding: 3px 8px; gap: 7px; background: transparent; color: var(--qd-muted) !important; }
.qd-back-icon { width: 16px; height: 16px; color: var(--qd-link); flex-shrink: 0; transition: transform 0.18s ease; }
.qd-btn-back:hover .qd-back-icon { transform: translateX(-2px); }
.qd-btn-sm { padding: 4px 10px; font-size: 12px; min-height: 29px; }
.qd-query-btn { gap: 8px; min-height: 36px; padding: 7px 15px; font-size: 13px; font-weight: 600; line-height: 18px; border-color: rgba(var(--qd-halo), .56); background: rgba(var(--qd-halo), .10); }
.qd-query-btn .qd-icon { width: 17px; height: 17px; }
#query_start_btn { background: var(--qd-tool-fill); border-color: var(--qd-tool-fill); color: var(--qd-tool-ink) !important; }
#query_start_btn .qd-icon { color: inherit; }
#query_start_btn:hover { background: var(--qd-tool-fill); border-color: var(--qd-accent); color: var(--qd-tool-ink) !important; filter: brightness(1.12); }
#query_start_btn:active { transform: translateY(1px); }
.qd-btn-quiet { border-color: transparent; background: transparent; min-height: 30px; padding: 4px 6px; color: var(--qd-muted) !important; }
.qd-btn-quiet:hover { background: var(--qd-accent-soft); border-color: var(--qd-border); color: var(--qd-text) !important; }
.qd-switch { position: relative; display: inline-block; width: 42px; height: 22px; flex-shrink: 0; }
.qd-switch input { opacity: 0; width: 0; height: 0; position: absolute; }
.qd-slider { position: absolute; cursor: pointer; top: 0; left: 0; right: 0; bottom: 0; background: rgba(148, 163, 184, 0.38) !important; border: 1px solid rgba(148, 163, 184, 0.45); border-radius: 999px; transition: 0.2s ease; }
.qd-slider:before { position: absolute; content: ""; height: 16px; width: 16px; left: 2px; bottom: 2px; background: #ffffff; border-radius: 50%; transition: 0.2s ease; box-shadow: 0 1px 3px rgba(0, 0, 0, 0.35); }
.qd-switch input:checked + .qd-slider { background: var(--qd-switch-on) !important; border-color: var(--qd-accent); }
.qd-switch input:checked + .qd-slider:before { transform: translateX(20px); }
.qd-switch-sm { width: 36px; height: 20px; }
.qd-switch-sm .qd-slider:before { width: 14px; height: 14px; left: 2px; bottom: 2px; }
.qd-switch-sm input:checked + .qd-slider:before { transform: translateX(16px); }
.qd-wrap button:focus-visible,
.qd-wrap a:focus-visible,
.qd-switch input:focus-visible + .qd-slider { outline: 2px solid var(--qd-link); outline-offset: 3px; }

/* ==================== Settings ==================== */
.qd-setting-list { display: flex; flex-direction: column; }
.qd-setting-row { display: flex; align-items: center; justify-content: space-between; min-height: 54px; gap: 16px; border-bottom: 1px solid rgba(255, 255, 255, 0.10); padding: 7px 0; }
#app.qd-ui-light .qd-setting-row { border-bottom-color: var(--qd-border); }
.qd-setting-row:first-child { margin-top: -5px; }
.qd-setting-row:last-child { border-bottom: none; margin-bottom: -6px; }
.qd-setting-info { min-width: 0; }
.qd-setting-title { font-size: 14px; font-weight: 600; color: var(--qd-text); }
.qd-setting-desc { font-size: 12px; color: var(--qd-subtext); margin-top: 2px; }
.qd-setting-ctrl { display: flex; align-items: center; justify-content: flex-end; gap: 10px; flex-shrink: 0; }
.qd-setting-ctrl-wide { width: 300px; max-width: 52%; }
.qd-input { width: 100%; height: 32px; padding: 5px 9px; border: 1px solid var(--qd-input-border); border-radius: var(--qd-radius-sm); background: var(--qd-input-bg); color: var(--qd-input-text); font-family: Consolas, "Microsoft YaHei", monospace; font-size: 12px; outline: none; transition: border-color .15s ease, box-shadow .15s ease; }
.qd-input:focus { border-color: var(--qd-accent); box-shadow: 0 0 0 2px var(--qd-accent-soft); }
.qd-option-pair { display: flex; align-items: center; justify-content: flex-end; gap: 20px; flex-wrap: wrap; }
.qd-option { display: inline-flex; align-items: center; gap: 8px; color: var(--qd-text); font-size: 12px; cursor: pointer; user-select: none; }
.qd-help-callout { margin-top: 10px; padding: 10px 14px; border-radius: var(--qd-radius-sm); background: var(--qd-accent-soft); border: 1px solid var(--qd-accent-border); font-size: 12px; line-height: 1.7; color: var(--qd-muted); }
.qd-help-callout strong { color: var(--qd-text); }
.qd-help-callout li { margin-left: -20px; list-style: disc; }

/* ==================== Modals ==================== */
.qd-modal-mask { position: fixed; top: 0; left: 0; right: 0; bottom: 0; z-index: 9999; background: rgba(5, 10, 14, 0.72); display: flex; align-items: center; justify-content: center; padding: 16px; }
.qd-modal,
.qd-modal * { box-sizing: border-box; }
.qd-modal { width: 720px; max-width: 96vw; max-height: 88vh; display: flex; flex-direction: column; background: var(--qd-modal-bg); border: 1px solid var(--qd-accent-border); border-radius: var(--qd-radius); box-shadow: 0 18px 48px rgba(0, 0, 0, 0.55); color: var(--qd-text); font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif; overflow: hidden; }
#app[skin="ROG"] .qd-modal { border-image: linear-gradient(88.88deg, #0a5edb 20%, #db0a2c 86%) 1; }
#app[skin="TUF"] .qd-modal { border-color: #ff9e1b; }
#app[skin="TS"] .qd-modal, #app[skin="TX"] .qd-modal { border-color: #2ed9c3; }
.qd-modal-head { display: flex; align-items: center; justify-content: space-between; gap: 10px; padding: 12px 16px; border-bottom: 1px solid var(--qd-border); background: var(--qd-surface-alt); }
.qd-modal-title { font-size: 14px; font-weight: 700; display: flex; align-items: center; gap: 8px; }
.qd-modal-close { width: 28px; height: 28px; border-radius: 6px; border: 1px solid var(--qd-border); background: transparent; color: var(--qd-muted); font-size: 16px; line-height: 1; cursor: pointer; }
.qd-modal-close:hover { color: var(--qd-text); border-color: var(--qd-accent-border); }
.qd-modal-body { padding: 14px 16px; display: flex; flex-direction: column; gap: 8px; flex: 1; min-height: 0; }
.qd-modal-note { font-size: 12px; color: var(--qd-muted); }
.qd-modal-note a { color: var(--qd-link); }
.qd-modal-textarea { width: 100%; height: 360px; max-height: 58vh; padding: 10px 12px; border-radius: var(--qd-radius-sm); border: 1px solid var(--qd-input-border); background: var(--qd-code-bg); color: var(--qd-code-text); font-family: "JetBrains Mono", Consolas, "Lucida Console", monospace; font-size: 11.5px; line-height: 1.5; resize: none; outline: none; white-space: pre-wrap; word-break: break-word; overflow: auto; }
.qd-modal-foot { display: flex; align-items: center; justify-content: flex-end; gap: 8px; padding: 10px 16px; border-top: 1px solid var(--qd-border); background: var(--qd-surface-alt); flex-wrap: wrap; }
.FormTitle em { color: var(--qd-accent); font-style: normal; }

@media (max-width: 780px) {
	.qd-card { padding: 12px; }
	.qd-header { flex-direction: column; align-items: flex-start; }
	.qd-setting-row { flex-direction: column; align-items: flex-start; min-height: auto; padding: 9px 0; }
	.qd-setting-ctrl,
	.qd-setting-ctrl-wide { justify-content: flex-start; width: 100%; max-width: 100%; flex-wrap: wrap; }
	.qd-option-pair { justify-content: flex-start; }
}
</style>
<script type="text/javascript">
var dbus = {};
var db_querydns = {};
var refresh_flag = 0;
var count_down = -1;
var params_check = ['querydns_check_basic', 'querydns_check_user', 'querydns_parameter_time', 'querydns_parameter_messages', 'querydns_parameter_typea', 'querydns_parameter_type4a'];
var params_input = ['querydns_check_domain'];

String.prototype.myReplace = function(f, e){
	var reg = new RegExp(f, "g");
	return this.replace(reg, e);
};

function init() {
	show_menu(menu_hook);
	register_event();
	get_dbus_data();
	setQueryState("ready");
	setTimeout(applyThemeContrast, 60);
}

// 根据页面背景亮度自动切换浅色主题变量
function parseRgb(str) {
	if (!str) return null;
	var m = str.match(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)(?:\s*,\s*([\d.]+))?\s*\)/i);
	if (!m) return null;
	var a = (typeof m[4] === "undefined") ? 1 : parseFloat(m[4]);
	if (a === 0) return null;
	return [parseInt(m[1], 10), parseInt(m[2], 10), parseInt(m[3], 10)];
}

function applyThemeContrast() {
	try {
		var app = document.getElementById("app");
		if (!app) return;
		if (window.parent && window.parent.webWrapper) {
			app.classList.add("qd-ui-light");
			return;
		}
		var target = document.querySelector("#FormTitle td") || document.body;
		var bg = window.getComputedStyle(target).backgroundColor;
		var rgb = parseRgb(bg) || parseRgb(window.getComputedStyle(document.body).backgroundColor);
		if (rgb) {
			var lum = 0.299 * rgb[0] + 0.587 * rgb[1] + 0.114 * rgb[2];
			if (lum > 155) {
				app.classList.add("qd-ui-light");
			} else {
				app.classList.remove("qd-ui-light");
			}
		}
	} catch (e) {}
}

function get_dbus_data(){
	$.ajax({
		type: "GET",
		url: "/_api/querydns_",
		dataType: "json",
		async: false,
		success: function(data) {
			dbus = data.result[0];
			conf2obj();
		}
	});
}

function conf2obj(){
	for (var i = 0; i < params_check.length; i++) {
		if(dbus[params_check[i]]){
			E(params_check[i]).checked = dbus[params_check[i]] != "0";
		}
	}
	for (var j = 0; j < params_input.length; j++) {
		if (dbus[params_input[j]]) {
			$("#" + params_input[j]).val(dbus[params_input[j]]);
		}
	}
	if (dbus["querydns_version"]){
		E("querydns_version").innerHTML = "&nbsp;v" + dbus["querydns_version"];
	}
	E("querydns_binary").innerHTML = dbus["querydns_binary"] || "未知";
}

function setQueryState(state){
	var pill = E("qd_status_pill");
	var dot = E("qd_status_dot");
	pill.classList.remove("is-running", "is-warn", "is-error", "is-pending");
	dot.classList.remove("running", "warn", "error", "pending");
	if (state == "running") {
		pill.classList.add("is-pending");
		dot.classList.add("pending");
		E("qd_status_text").innerHTML = "正在查询";
	} else if (state == "success") {
		pill.classList.add("is-running");
		dot.classList.add("running");
		E("qd_status_text").innerHTML = "查询完成";
	} else if (state == "error") {
		pill.classList.add("is-error");
		dot.classList.add("error");
		E("qd_status_text").innerHTML = "查询失败";
	} else {
		pill.classList.add("is-pending");
		dot.classList.add("pending");
		E("qd_status_text").innerHTML = "等待查询";
	}
	E("query_start_btn").disabled = state == "running";
	E("query_start_text").innerHTML = state == "running" ? "正在查询..." : "开始查询 DNS";
}

function menu_hook(title, tab) {
	tabtitle[tabtitle.length - 1] = new Array("", "querydns");
	tablink[tablink.length - 1] = new Array("", "Module_querydns.asp");
}

function register_event(){
	$("#LoadingBar").on("click", function(e){
		if (e.target === this) count_down = -1;
	});
}

function get_usertxt() {
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "querydns_config.sh", "params": ["getln"], "fields": ""};
	$.ajax({
		type: "POST",
		cache: false,
		url: "/_api/",
		data: JSON.stringify(postData),
		dataType: "json"
	});
}

function common_text_editor_open(type, title) {
	get_usertxt();
	$("#common_text_editor_title").html(title);
	$("#common_text_editor_content").html('请输入 DNS 服务器地址，一行一个。更多服务器请查阅 <a href="https://github.com/curl/curl/wiki/DNS-over-HTTPS" target="_blank" rel="noopener noreferrer">常用 DoH 列表</a>。');
	$.ajax({
		url: '/_temp/querydns_user.txt',
		type: 'GET',
		cache: false,
		dataType: 'text',
		success: function (res) {
			$('#common_text_editor_text').val(res);
		}
	});
	E("common_text_editor").classList.remove("qd-hidden");
	$("#common_text_editor_save").off("click").on("click", function(){
		common_text_editor_save(type);
	});
}

function common_text_editor_close() {
	$('#common_text_editor_text').val('');
	E("common_text_editor").classList.add("qd-hidden");
}

function common_text_editor_save(type) {
	var dbus_post = {};
	var str = "";
	var n = 5000;
	var i = 0;
	var sr_content = E("common_text_editor_text").value;
	if (sr_content != "") {
		str = Base64.encode(encodeURIComponent(sr_content));
		for (var l = str.length; i < l / n; i++) {
			var a = str.slice(n * i, n * (i + 1));
			dbus_post[`querydns_uesr_domain_content_${i}`] = db_querydns[`querydns_uesr_domain_content_${i}`] = a;
		}
		dbus_post[`querydns_uesr_domain_content_count`] = db_querydns[`querydns_uesr_domain_content_count`] = i;
	} else {
		dbus_post[`querydns_uesr_domain_content_0`] = db_querydns[`querydns_uesr_domain_content_0`] = " ";
		dbus_post[`querydns_uesr_domain_content_count`] = db_querydns[`querydns_uesr_domain_content_count`] = 1;
	}
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "querydns_config.sh", "params": ["save"], "fields": dbus_post};
	$.ajax({
		type: "POST",
		cache: false,
		url: "/_api/",
		data: JSON.stringify(postData),
		dataType: "json",
		success: function (response) {
			refreshpage();
		}
	});
}

function save(){
	setQueryState("running");
	var db_querydns_post = {};
	for (var i = 0; i < params_check.length; i++) {
		db_querydns_post[params_check[i]] = E(params_check[i]).checked ? '1' : '0';
	}
	for (var j = 0; j < params_input.length; j++) {
		if (E(params_input[j])) {
			db_querydns_post[params_input[j]] = E(params_input[j]).value;
		}
	}
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "querydns_config.sh", "params": ["check"], "fields": db_querydns_post};
	$.ajax({
		type: "POST",
		url: "/_api/",
		data: JSON.stringify(postData),
		dataType: "json",
		success: function(response) {
			if(response.result == id){
				get_log();
			} else {
				setQueryState("error");
			}
		},
		error: function(){
			setQueryState("error");
		}
	});
}

function get_log(flag){
	showALLoadingBar();
	$.ajax({
		url: '/_temp/querydns_log.txt',
		type: 'GET',
		cache: false,
		dataType: 'text',
		success: function(response) {
			var retArea = E("log_content");
			if (response.search("DD01N05S") != -1) {
				retArea.value = response.myReplace("DD01N05S", " ");
				retArea.scrollTop = retArea.scrollHeight;
				if(flag == 1){
					count_down = -1;
					refresh_flag = 0;
				}else{
					setQueryState("success");
					count_down = 6;
					refresh_flag = 1;
				}
				count_down_close();
				return false;
			}
			setTimeout("get_log(" + flag + ");", 500);
			retArea.value = response.myReplace("DD01N05S", " ");
			retArea.scrollTop = retArea.scrollHeight;
		},
		error: function(xhr) {
			E("loading_block_title").innerHTML = "暂无日志信息 ...";
			E("log_content").value = "日志文件为空，请关闭本窗口！";
			if (flag != 1) setQueryState("error");
			return false;
		}
	});
}

function showALLoadingBar(){
	document.scrollingElement.scrollTop = 0;
	E("loading_block_title").innerHTML = "DNS 查询日志信息";
	E("LoadingBar").classList.remove("qd-hidden");
}

function hideALLoadingBar(){
	E("LoadingBar").classList.add("qd-hidden");
	if (refresh_flag == "1"){
		refreshpage();
	}
}

function copyTextarea(id){
	var el = document.getElementById(id);
	if (!el) return;
	if (navigator.clipboard && navigator.clipboard.writeText) {
		navigator.clipboard.writeText(el.value);
	} else {
		el.select();
		document.execCommand("copy");
	}
}

function count_down_close() {
	if (count_down == "0") {
		hideALLoadingBar();
		return;
	}
	if (count_down < 0) {
		E("ok_button1").innerHTML = "关闭";
		return false;
	}
	E("ok_button1").innerHTML = "自动关闭（" + count_down + "）";
	--count_down;
	setTimeout("count_down_close();", 1000);
}
</script>
</head>
<body id="app" skin='<% nvram_get("sc_skin"); %>' onload="init();">
	<div id="TopBanner"></div>
	<div id="Loading" class="popup_bg"></div>

	<!-- Query Log Modal -->
	<div id="LoadingBar" class="qd-modal-mask qd-hidden">
		<div class="qd-modal" role="dialog" aria-modal="true" aria-labelledby="loading_block_title">
			<div class="qd-modal-head">
				<div class="qd-modal-title">
					<span id="loading_block_title">DNS 查询日志信息</span>
					<span class="qd-badge qd-badge-neutral">查看中</span>
				</div>
				<button type="button" class="qd-modal-close" onclick="hideALLoadingBar();" title="关闭">&times;</button>
			</div>
			<div class="qd-modal-body">
				<div class="qd-modal-note">请等待查询日志显示完毕，在此期间请不要刷新本页面。</div>
				<textarea id="log_content" class="qd-modal-textarea" readonly="readonly" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
			</div>
			<div class="qd-modal-foot">
				<button type="button" class="qd-btn qd-btn-sm" onclick="get_log(2);">刷新日志</button>
				<button type="button" class="qd-btn qd-btn-sm" onclick="copyTextarea('log_content');">复制日志</button>
				<button type="button" id="ok_button1" class="qd-btn qd-btn-primary qd-btn-sm" onclick="hideALLoadingBar();">关闭</button>
			</div>
		</div>
	</div>

	<!-- Custom DNS Editor Modal -->
	<div id="common_text_editor" class="qd-modal-mask qd-hidden">
		<div class="qd-modal" role="dialog" aria-modal="true" aria-labelledby="common_text_editor_title">
			<div class="qd-modal-head">
				<div class="qd-modal-title">
					<span>编辑<span id="common_text_editor_title">自定义 DNS</span></span>
					<span class="qd-badge qd-badge-neutral">每行一个</span>
				</div>
				<button type="button" class="qd-modal-close" onclick="common_text_editor_close();" title="关闭">&times;</button>
			</div>
			<div class="qd-modal-body">
				<div id="common_text_editor_content" class="qd-modal-note">请输入 DNS 服务器地址，一行一个。</div>
				<textarea id="common_text_editor_text" class="qd-modal-textarea" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" placeholder="请输入您想查询的 DNS，例如：&#10;223.5.5.5&#10;tls://dot.pub&#10;https://doh.pub/dns-query&#10;quic://dns.yuguan.xyz"></textarea>
			</div>
			<div class="qd-modal-foot">
				<button type="button" class="qd-btn qd-btn-sm" onclick="common_text_editor_close();">取消</button>
				<button type="button" id="common_text_editor_save" class="qd-btn qd-btn-primary qd-btn-sm">保存设置</button>
			</div>
		</div>
	</div>

	<table class="content" align="center" cellpadding="0" cellspacing="0">
		<tr>
			<td width="17">&nbsp;</td>
			<td valign="top" width="202">
				<div id="mainMenu"></div>
				<div id="subMenu"></div>
			</td>
			<td valign="top">
				<div id="tabMenu" class="submenuBlock"></div>
				<table width="98%" border="0" align="left" cellpadding="0" cellspacing="0">
					<tr>
						<td align="left" valign="top">
							<table width="760px" border="0" cellpadding="0" cellspacing="0" bordercolor="#6b8fa3" class="FormTitle" id="FormTitle">
								<tr>
									<td bgcolor="#4D595D" colspan="3" valign="top">
										<div class="qd-wrap">

											<!-- Header -->
											<div class="qd-header">
												<div class="qd-title-group">
													<span class="qd-title">DNS 查询</span>
													<div class="qd-meta-row">
														<span class="qd-badge">插件版本<span id="querydns_version"></span></span>
														<a class="qd-badge qd-badge-link" href="https://github.com/vj23456/QueryDNS/blob/main/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a>
													</div>
													<div class="qd-meta-row">
														<span class="qd-badge qd-badge-neutral">UDP / TCP / DoT / DoH / DoQ 可用性查询</span>
													</div>
												</div>
												<div style="flex-shrink:0;">
													<button type="button" class="qd-btn qd-btn-back" onclick="reload_Soft_Center();">
														<svg class="qd-back-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><polyline points="9 14 4 9 9 4"></polyline><path d="M20 20v-7a4 4 0 0 0-4-4H4"></path></svg>
														<span>返回软件中心</span>
													</button>
												</div>
											</div>

											<!-- Query Hero -->
											<div id="qd_hero" class="qd-card qd-card-hero">
												<svg class="qd-dns-anim" viewBox="0 0 250 96" fill="none" aria-hidden="true" focusable="false">
													<circle class="qd-dns-halo" cx="126" cy="48" r="30" fill="currentColor"/>
													<g stroke="currentColor" stroke-width="1.05" stroke-linecap="round" stroke-linejoin="round">
														<circle cx="42" cy="48" r="17" fill="var(--qd-hero-bg)" fill-opacity=".75"/>
														<ellipse cx="42" cy="48" rx="7" ry="17" stroke-opacity=".65"/>
														<path d="M25 48h34M29 38c8 4 18 4 26 0M29 58c8-4 18-4 26 0" stroke-opacity=".65"/>
														<rect x="108" y="28" width="36" height="41" rx="5" fill="var(--qd-hero-bg)" fill-opacity=".88"/>
														<path class="qd-dns-path" d="M61 48h43l43-6 29-7" stroke-opacity=".40"/>
														<path class="qd-dns-path" d="M176 63l-29-8-43-3H62" stroke-opacity=".40"/>
														<g class="qd-dns-record record-a">
															<rect x="178" y="24" width="52" height="22" rx="4" fill="var(--qd-hero-bg)" fill-opacity=".85"/>
															<path d="M183 39h42" stroke-opacity=".20"/>
														</g>
														<g class="qd-dns-record record-aaaa">
															<rect x="178" y="52" width="52" height="22" rx="4" fill="var(--qd-hero-bg)" fill-opacity=".85"/>
															<path d="M183 67h42" stroke-opacity=".20"/>
														</g>
													</g>
													<g fill="currentColor">
														<circle class="qd-dns-led" cx="116" cy="61" r="1.6"/>
														<circle class="qd-dns-led l2" cx="123" cy="61" r="1.6"/>
														<circle class="qd-dns-led l3" cx="130" cy="61" r="1.6"/>
													</g>
													<g class="qd-dns-packet request" fill="currentColor"><circle r="5" opacity=".16"/><circle r="2.2"/></g>
													<g class="qd-dns-packet response" fill="currentColor"><circle r="5" opacity=".16"/><circle r="2.2"/></g>
													<g fill="currentColor" font-family="inherit" text-anchor="middle">
														<text x="126" y="47" font-size="9" font-weight="700">DNS</text>
														<text x="204" y="38" font-size="7.5">A · IPv4</text>
														<text x="204" y="66" font-size="7.5">AAAA · IPv6</text>
														<text x="42" y="81" font-size="8" opacity=".55">域名</text>
													</g>
												</svg>
												<div class="qd-status-top">
													<div class="qd-status-main" role="status" aria-live="polite">
														<span id="qd_status_pill" class="qd-status-pill is-pending">
															<span id="qd_status_dot" class="qd-dot pending"></span>
															<span id="qd_status_text">等待查询</span>
														</span>
													</div>
													<button type="button" id="query_start_btn" class="qd-btn qd-btn-sm qd-query-btn" onclick="save();">
														<svg class="qd-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><circle cx="11" cy="11" r="7"/><path d="m20 20-4-4M8 11h6M11 8v6"/></svg>
														<span id="query_start_text">开始查询 DNS</span>
													</button>
												</div>
												<div class="qd-status-top" style="margin-top:12px; padding-top:10px; border-top:1px solid var(--qd-border);">
													<div style="font-size:12px; color:var(--qd-muted);">
														<strong style="color:var(--qd-text);">内核版本：</strong><span id="querydns_binary">检测中</span>
													</div>
													<div class="qd-quick-actions">
														<a class="qd-btn qd-btn-sm qd-btn-quiet" href="https://github.com/vj23456/QueryDNS" target="_blank" rel="noopener noreferrer">项目地址 ↗</a>
														<button type="button" class="qd-btn qd-btn-sm qd-btn-quiet" onclick="get_log(1);">
															<svg class="qd-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 3H6a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V9zM14 3v6h6M8 13h8m-8 4h5"/></svg>
															<span>插件日志</span>
														</button>
													</div>
												</div>
											</div>

											<!-- Settings -->
											<div class="qd-card">
												<div class="qd-card-head">
													<div class="qd-card-title">
														<svg class="qd-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M3 6h3m5 0h10M3 18h10m5 0h3M3 12h8m5 0h5"/><circle cx="8.5" cy="6" r="2.5"/><circle cx="13.5" cy="12" r="2.5"/><circle cx="15.5" cy="18" r="2.5"/></svg>
														<span>查询设置</span>
													</div>
												</div>
												<div class="qd-setting-list">
													<div class="qd-setting-row">
														<div class="qd-setting-info">
															<div class="qd-setting-title">查询预设 DNS</div>
															<div class="qd-setting-desc">使用插件内置的常用 DNS 服务器列表</div>
														</div>
														<div class="qd-setting-ctrl">
															<label class="qd-switch qd-switch-sm" for="querydns_check_basic">
																<input id="querydns_check_basic" type="checkbox" aria-label="查询预设 DNS" />
																<span class="qd-slider"></span>
															</label>
														</div>
													</div>
													<div class="qd-setting-row">
														<div class="qd-setting-info">
															<div class="qd-setting-title">查询自定义 DNS</div>
															<div class="qd-setting-desc">使用自定义 UDP、DoT、DoH 或 DoQ 服务器列表</div>
														</div>
														<div class="qd-setting-ctrl">
															<button type="button" id="querydns_user_open" class="qd-btn qd-btn-sm" onclick="common_text_editor_open('dns','自定义 DNS');">编辑自定义 DNS</button>
															<label class="qd-switch qd-switch-sm" for="querydns_check_user">
																<input id="querydns_check_user" type="checkbox" aria-label="查询自定义 DNS" />
																<span class="qd-slider"></span>
															</label>
														</div>
													</div>
													<div class="qd-setting-row">
														<div class="qd-setting-info">
															<div class="qd-setting-title">查询域名</div>
															<div class="qd-setting-desc">输入需要解析测试的域名，无需添加协议或路径</div>
														</div>
														<div class="qd-setting-ctrl qd-setting-ctrl-wide">
															<input type="text" id="querydns_check_domain" class="qd-input" value="www.youtube.com" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" placeholder="www.example.com" />
														</div>
													</div>
													<div class="qd-setting-row">
														<div class="qd-setting-info">
															<div class="qd-setting-title">输出信息</div>
															<div class="qd-setting-desc">在查询结果中附加耗时统计或详细日志消息</div>
														</div>
														<div class="qd-setting-ctrl qd-option-pair">
															<label class="qd-option" for="querydns_parameter_time"><span>时间统计</span><span class="qd-switch qd-switch-sm"><input id="querydns_parameter_time" type="checkbox"/><span class="qd-slider"></span></span></label>
															<label class="qd-option" for="querydns_parameter_messages"><span>详细消息</span><span class="qd-switch qd-switch-sm"><input id="querydns_parameter_messages" type="checkbox"/><span class="qd-slider"></span></span></label>
														</div>
													</div>
													<div class="qd-setting-row">
														<div class="qd-setting-info">
															<div class="qd-setting-title">返回记录类型</div>
															<div class="qd-setting-desc">可同时查询 A（IPv4）与 AAAA（IPv6）记录</div>
														</div>
														<div class="qd-setting-ctrl qd-option-pair">
															<label class="qd-option" for="querydns_parameter_typea"><span>IPv4 / A</span><span class="qd-switch qd-switch-sm"><input id="querydns_parameter_typea" type="checkbox"/><span class="qd-slider"></span></span></label>
															<label class="qd-option" for="querydns_parameter_type4a"><span>IPv6 / AAAA</span><span class="qd-switch qd-switch-sm"><input id="querydns_parameter_type4a" type="checkbox"/><span class="qd-slider"></span></span></label>
														</div>
													</div>
												</div>
											</div>

											<!-- Usage Notes -->
											<div class="qd-help-callout">
												<strong>使用提示：</strong>
												<ul style="margin:6px 0 0 0;">
													<li>插件已内置部分常用 DNS 服务器，勾选“查询预设 DNS”即可直接使用。</li>
													<li>更多 DNS 服务器可参考 <a href="https://github.com/curl/curl/wiki/DNS-over-HTTPS" target="_blank" rel="noopener noreferrer"><em>常用 DoH 列表</em></a>。</li>
													<li>查询结果会在日志弹窗中显示，完成后自动关闭弹窗并刷新页面。</li>
												</ul>
											</div>

										</div>
									</td>
								</tr>
							</table>
						</td>
					</tr>
				</table>
			</td>
			<td width="10" align="center" valign="top"></td>
		</tr>
	</table>
	<div id="footer"></div>
</body>
</html>
