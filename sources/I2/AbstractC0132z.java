package I2;

import andhook.lib.xposed.callbacks.XCallback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import p145u2.C0775j;

/* JADX INFO: renamed from: I2.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0132z {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final G f1838A;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final G f1839A0;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final G f1840B;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final G f1841B0;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final G f1842C;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public static final G f1843C0;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final G f1844D;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final G f1845D0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final G f1846E;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final G f1847E0;
    public static final G F;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final G f1848F0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final G f1849G;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final G f1850G0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final G f1851H;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final G f1852H0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final G f1853I;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final G f1854I0;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final G f1855J;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public static final G f1856J0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final G f1857K;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public static final G f1858K0;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final G f1859L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final G f1860L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final G f1861M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final G f1862M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final G f1863N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final G f1864N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final G f1865O;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public static final G f1866O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final G f1867P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public static final G f1868P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final G f1869Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public static final G f1870Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final G f1871R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final G f1872R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final G f1873S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final G f1874S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final G f1875T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final G f1876T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final G f1877U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public static final G f1878U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final G f1879V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public static final G f1880V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final G f1881W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public static final G f1882W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final G f1883X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public static final G f1884X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final G f1885Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public static final G f1886Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final G f1887Z;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public static final G f1888Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f1889a = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final G f1890a0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public static final G f1891a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final G f1892b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final G f1893b0;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public static final G f1894b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G f1895c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final G f1896c0;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public static final G f1897c1;
    public static final G d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final G f1898d0;
    public static final G d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final G f1899e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final G f1900e0;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public static final G f1901e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final G f1902f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final G f1903f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final G f1904g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final G f1905g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final G f1906h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final G f1907h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final G f1908i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final G f1909i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final G f1910j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final G f1911j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final G f1912k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final G f1913k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final G f1914l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final G f1915l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final G f1916m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final G f1917m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final G f1918n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final G f1919n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final G f1920o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final G f1921o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final G f1922p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final G f1923p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final G f1924q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final G f1925q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final G f1926r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final G f1927r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final G f1928s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final G f1929s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final G f1930t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final G f1931t0;
    public static final G u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final G f1932u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final G f1933v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final G f1934v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final G f1935w;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final G f1936w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final G f1937x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final G f1938x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final G f1939y;
    public static final G y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final G f1940z;
    public static final G z0;

    static {
        Collections.synchronizedSet(new HashSet());
        f1892b = a("measurement.ad_id_cache_time", 10000L, new p034e6.d(5), false);
        f1895c = a("measurement.app_uninstalled_additional_ad_id_cache_time", 3600000L, new K3.e(13), false);
        d = a("measurement.monitoring.sample_period_millis", 86400000L, new K3.e(17), false);
        f1899e = a("measurement.config.cache_time", 86400000L, new K3.e(21), false);
        f1902f = a("measurement.config.url_scheme", "https", new K3.e(25), false);
        f1904g = a("measurement.config.url_authority", "app-measurement.com", new K3.e(29), false);
        f1906h = a("measurement.upload.max_bundles", 100, new B(3), false);
        f1908i = a("measurement.upload.max_batch_size", 65536, new B(7), false);
        f1910j = a("measurement.upload.max_bundle_size", 65536, new B(11), false);
        f1912k = a("measurement.upload.max_events_per_bundle", 1000, new K3.e(9), false);
        f1914l = a("measurement.upload.max_events_per_day", 100000, new K3.e(10), false);
        f1916m = a("measurement.upload.max_error_events_per_day", 1000, new C0775j(9), false);
        f1918n = a("measurement.upload.max_public_events_per_day", 50000, new C0775j(10), false);
        f1920o = a("measurement.upload.max_conversions_per_day", Integer.valueOf(XCallback.PRIORITY_HIGHEST), new p034e6.d(10), false);
        f1922p = a("measurement.upload.max_realtime_events_per_day", 10, new p034e6.d(11), false);
        f1924q = a("measurement.store.max_stored_events_per_app", 100000, new K3.e(11), false);
        f1926r = a("measurement.upload.url", "https://app-measurement.com/a", new K3.e(12), false);
        f1928s = a("measurement.sgtm.google_signal.url", "https://app-measurement.com/s/d", new C0775j(11), false);
        f1930t = a("measurement.sgtm.service_upload_apps_list", "de.zalando.mobile", new p034e6.d(12), false);
        u = a("measurement.sgtm.upload.retry_interval", 1800000L, new p034e6.d(13), false);
        f1933v = a("measurement.sgtm.upload.retry_max_wait", 21600000L, new K3.e(14), false);
        f1935w = a("measurement.sgtm.upload.max_queued_batches", 5000, new C0775j(13), false);
        f1937x = a("measurement.sgtm.upload.batches_retrieval_limit", 10, new C0775j(14), false);
        f1939y = a("measurement.sgtm.upload.min_delay_after_startup", 5000L, new p034e6.d(14), false);
        f1940z = a("measurement.sgtm.upload.min_delay_after_broadcast", 1000L, new p034e6.d(15), false);
        f1838A = a("measurement.sgtm.upload.min_delay_after_background", 600000L, new K3.e(15), false);
        f1840B = a("measurement.upload.backoff_period", 43200000L, new K3.e(16), false);
        a("measurement.upload.window_interval", 3600000L, new C0775j(16), false);
        f1842C = a("measurement.upload.interval", 3600000L, new p034e6.d(16), false);
        f1844D = a("measurement.upload.realtime_upload_interval", 10000L, new p034e6.d(17), false);
        f1846E = a("measurement.upload.debug_upload_interval", 1000L, new K3.e(18), false);
        F = a("measurement.upload.minimum_delay", 500L, new C0775j(17), false);
        f1849G = a("measurement.alarm_manager.minimum_interval", 60000L, new C0775j(18), false);
        f1851H = a("measurement.upload.stale_data_deletion_interval", 86400000L, new p034e6.d(18), false);
        f1853I = a("measurement.upload.refresh_blacklisted_config_interval", 604800000L, new p034e6.d(19), false);
        f1855J = a("measurement.upload.initial_upload_delay_time", 15000L, new K3.e(19), false);
        f1857K = a("measurement.upload.retry_time", 1800000L, new C0775j(19), false);
        f1859L = a("measurement.upload.retry_count", 6, new C0775j(20), false);
        f1861M = a("measurement.upload.max_queue_time", 518400000L, new p034e6.d(20), false);
        f1863N = a("measurement.upload.google_signal_max_queue_time", 300000L, new p034e6.d(21), false);
        f1865O = a("measurement.lifetimevalue.max_currency_tracked", 4, new K3.e(22), false);
        f1867P = a("measurement.audience.filter_result_max_count", 200, new C0775j(21), false);
        f1869Q = a("measurement.upload.max_public_user_properties", 100, null, false);
        f1871R = a("measurement.upload.max_event_name_cardinality", 2000, null, false);
        f1873S = a("measurement.upload.max_public_event_params", 100, null, false);
        f1875T = a("measurement.service_client.idle_disconnect_millis", 5000L, new C0775j(22), false);
        Boolean bool = Boolean.FALSE;
        f1877U = a("measurement.test.boolean_flag", bool, new p034e6.d(22), false);
        f1879V = a("measurement.test.string_flag", "---", new p034e6.d(23), false);
        f1881W = a("measurement.test.long_flag", -1L, new K3.e(24), false);
        a("measurement.test.cached_long_flag", -1L, new C0775j(23), true);
        f1883X = a("measurement.test.int_flag", -2, new C0775j(24), false);
        f1885Y = a("measurement.test.double_flag", Double.valueOf(-3.0d), new p034e6.d(24), false);
        f1887Z = a("measurement.experiment.max_ids", 50, new p034e6.d(25), false);
        f1890a0 = a("measurement.upload.max_item_scoped_custom_parameters", 27, new K3.e(26), false);
        f1893b0 = a("measurement.upload.max_event_parameter_value_length", 500, new C0775j(25), true);
        f1896c0 = a("measurement.max_bundles_per_iteration", 100, new C0775j(26), false);
        f1898d0 = a("measurement.sdk.attribution.cache.ttl", 604800000L, new p034e6.d(26), false);
        f1900e0 = a("measurement.redaction.app_instance_id.ttl", 7200000L, new K3.e(27), false);
        f1903f0 = a("measurement.rb.attribution.client.min_ad_services_version", 7, new K3.e(28), false);
        f1905g0 = a("measurement.dma_consent.max_daily_dcu_realtime_events", 1, new C0775j(27), false);
        f1907h0 = a("measurement.rb.attribution.uri_scheme", "https", new C0775j(28), false);
        f1909i0 = a("measurement.rb.attribution.uri_authority", "google-analytics.com", new p034e6.d(28), false);
        f1911j0 = a("measurement.rb.attribution.uri_path", "privacy-sandbox/register-app-conversion", new p034e6.d(29), false);
        f1913k0 = a("measurement.session.engagement_interval", 3600000L, new B(0), false);
        f1915l0 = a("measurement.rb.attribution.app_allowlist", "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword", new C0775j(29), false);
        f1917m0 = a("measurement.rb.attribution.user_properties", "_npa,npa|_fot,fot", new D(0), false);
        f1919n0 = a("measurement.rb.attribution.event_params", "value|currency", new C(1), false);
        f1921o0 = a("measurement.rb.attribution.query_parameters_to_remove", "", new B(1), false);
        f1923p0 = a("measurement.rb.attribution.max_queue_time", 864000000L, new B(2), false);
        f1925q0 = a("measurement.rb.attribution.max_retry_delay_seconds", 16, new D(1), false);
        f1927r0 = a("measurement.rb.attribution.client.min_time_after_boot_seconds", 0, new D(2), false);
        a("measurement.rb.attribution.max_trigger_uris_queried_at_once", 0, new C(2), false);
        f1929s0 = a("measurement.rb.max_trigger_registrations_per_day", 1000, new C(3), false);
        Boolean bool2 = Boolean.TRUE;
        f1931t0 = a("measurement.config.bundle_for_all_apps_on_backgrounded", bool2, new B(4), false);
        f1932u0 = a("measurement.config.notify_trigger_uris_on_backgrounded", bool2, new D(3), false);
        f1934v0 = a("measurement.rb.attribution.notify_app_delay_millis", 0, new C(4), false);
        f1936w0 = a("measurement.quality.checksum", bool, null, false);
        f1938x0 = a("measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters", bool, new C(5), false);
        y0 = a("measurement.audience.refresh_event_count_filters_timestamp", bool, new B(5), false);
        z0 = a("measurement.audience.use_bundle_timestamp_for_event_count_filters", bool, new B(6), true);
        f1839A0 = a("measurement.sdk.collection.last_deep_link_referrer_campaign2", bool, new D(5), false);
        f1841B0 = a("measurement.integration.disable_firebase_instance_id", bool, new D(6), false);
        f1843C0 = a("measurement.collection.service.update_with_analytics_fix", bool, new C(6), false);
        f1845D0 = a("measurement.service.storage_consent_support_version", 203600, new C(7), false);
        f1847E0 = a("measurement.service.store_null_safelist", bool2, new B(8), false);
        f1848F0 = a("measurement.service.store_safelist", bool2, new D(8), false);
        f1850G0 = a("measurement.session_stitching_token_enabled", bool, new C(8), false);
        f1852H0 = a("measurement.sgtm.upload_queue", bool, new C(9), false);
        f1854I0 = a("measurement.sgtm.google_signal.enable", bool, new B(9), false);
        f1856J0 = a("measurement.sgtm.no_proxy.service", bool, new B(10), false);
        f1858K0 = a("measurement.sgtm.service.batching_on_backgrounded", bool, new D(9), false);
        f1860L0 = a("measurement.sgtm.no_proxy.client.dev", bool, new D(10), true);
        f1862M0 = a("measurement.sgtm.client.upload_on_backgrounded.dev", bool, new C(10), true);
        f1864N0 = a("measurement.sgtm.client.scion_upload_action.dev", bool, new C(11), true);
        f1866O0 = a("measurement.gmscore_client_telemetry", bool, new K3.e(6), false);
        f1868P0 = a("measurement.rb.attribution.service", bool2, new C0775j(5), true);
        f1870Q0 = a("measurement.rb.attribution.client2", bool2, new C0775j(6), true);
        f1872R0 = a("measurement.rb.attribution.uuid_generation", bool2, new p034e6.d(6), false);
        f1874S0 = a("measurement.rb.attribution.enable_trigger_redaction", bool2, new p034e6.d(7), false);
        Boolean bool3 = Boolean.FALSE;
        a("measurement.rb.attribution.followup1.service", bool3, new K3.e(7), false);
        f1876T0 = a("measurement.rb.attribution.retry_disposition", bool3, new K3.e(8), false);
        f1878U0 = a("measurement.rb.attribution.ad_campaign_info", bool2, new C0775j(7), false);
        f1880V0 = a("measurement.client.sessions.enable_fix_background_engagement", bool3, new C0775j(8), false);
        f1882W0 = a("measurement.fix_engagement_on_reset_analytics_data", bool2, new p034e6.d(8), false);
        f1884X0 = a("measurement.set_default_event_parameters_propagate_clear.service.dev", bool3, new C0775j(12), false);
        f1886Y0 = a("measurement.set_default_event_parameters_propagate_clear.client.dev", bool3, new C0775j(15), false);
        f1888Z0 = a("measurement.set_default_event_parameters.fix_deferred_analytics_collection", bool3, new K3.e(20), false);
        f1891a1 = a("measurement.chimera.parameter.service", bool2, new K3.e(23), false);
        f1894b1 = a("measurement.service.ad_impression.convert_value_to_double", bool2, new p034e6.d(27), false);
        a("measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once", bool2, new C(0), false);
        a("measurement.remove_conflicting_first_party_apis.dev", bool3, new D(4), false);
        f1897c1 = a("measurement.rb.attribution.service.trigger_uris_high_priority", bool2, new D(7), false);
        d1 = a("measurement.rb.attribution.client.get_trigger_uris_async", bool3, new K3.e(5), false);
        f1901e1 = a("measurement.backfill_session_ids.service", bool3, new p034e6.d(9), false);
    }

    public static G a(String str, Object obj, F f8, boolean z5) {
        G g8 = new G(str, obj, f8);
        if (z5) {
            f1889a.add(g8);
        }
        return g8;
    }
}
