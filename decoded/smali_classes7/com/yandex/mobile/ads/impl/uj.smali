.class public final Lcom/yandex/mobile/ads/impl/uj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/uj$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/yandex/mobile/ads/impl/uj$b;

.field private static final c:Lcom/yandex/mobile/ads/impl/uj$a;

.field private static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lcom/yandex/mobile/ads/impl/uj;

.field public static final f:Lcom/yandex/mobile/ads/impl/uj;

.field public static final g:Lcom/yandex/mobile/ads/impl/uj;

.field public static final h:Lcom/yandex/mobile/ads/impl/uj;

.field public static final i:Lcom/yandex/mobile/ads/impl/uj;

.field public static final j:Lcom/yandex/mobile/ads/impl/uj;

.field public static final k:Lcom/yandex/mobile/ads/impl/uj;

.field public static final l:Lcom/yandex/mobile/ads/impl/uj;

.field public static final m:Lcom/yandex/mobile/ads/impl/uj;

.field public static final n:Lcom/yandex/mobile/ads/impl/uj;

.field public static final o:Lcom/yandex/mobile/ads/impl/uj;

.field public static final p:Lcom/yandex/mobile/ads/impl/uj;

.field public static final q:Lcom/yandex/mobile/ads/impl/uj;

.field public static final r:Lcom/yandex/mobile/ads/impl/uj;

.field public static final s:Lcom/yandex/mobile/ads/impl/uj;

.field public static final t:Lcom/yandex/mobile/ads/impl/uj;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/mobile/ads/impl/uj$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/uj$b;-><init>(I)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->b:Lcom/yandex/mobile/ads/impl/uj$b;

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/uj$a;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->c:Lcom/yandex/mobile/ads/impl/uj$a;

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->d:Ljava/util/LinkedHashMap;

    .line 23
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "SSL_RSA_WITH_NULL_MD5"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v3, "SSL_RSA_WITH_NULL_SHA"

    .line 24
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    .line 25
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "SSL_RSA_WITH_RC4_128_MD5"

    .line 26
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_RSA_WITH_RC4_128_SHA"

    .line 27
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 28
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_RSA_WITH_DES_CBC_SHA"

    .line 29
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 30
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 31
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->e:Lcom/yandex/mobile/ads/impl/uj;

    .line 33
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v3, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    .line 34
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    .line 35
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 36
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    .line 37
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 38
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    .line 39
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "SSL_DH_anon_WITH_RC4_128_MD5"

    .line 40
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    .line 41
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "SSL_DH_anon_WITH_DES_CBC_SHA"

    .line 42
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 43
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "TLS_KRB5_WITH_DES_CBC_SHA"

    .line 44
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    .line 45
    invoke-static {v3, v0, v2, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v3, "TLS_KRB5_WITH_RC4_128_SHA"

    .line 46
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_WITH_RC4_128_SHA"

    const-string v3, "TLS_KRB5_WITH_DES_CBC_MD5"

    .line 47
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_WITH_DES_CBC_MD5"

    const-string v3, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    .line 48
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    const-string v3, "TLS_KRB5_WITH_RC4_128_MD5"

    .line 49
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_WITH_RC4_128_MD5"

    const-string v3, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    .line 50
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    const-string v3, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    .line 51
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    const-string v3, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    .line 52
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    const-string v3, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    .line 53
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    const-string v3, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 54
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 55
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->f:Lcom/yandex/mobile/ads/impl/uj;

    .line 57
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    .line 58
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    .line 59
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 60
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 61
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->g:Lcom/yandex/mobile/ads/impl/uj;

    .line 63
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    .line 64
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    .line 65
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_RSA_WITH_NULL_SHA256"

    .line 66
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_RSA_WITH_NULL_SHA256"

    const-string v3, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    .line 67
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    .line 68
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    const-string v3, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    .line 69
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 70
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const-string v3, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    .line 71
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    const-string v3, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 72
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const-string v3, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 73
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    .line 74
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    const-string v3, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    .line 75
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    const-string v3, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    .line 76
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    .line 77
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    const-string v3, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 78
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const-string v3, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    .line 79
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    const-string v3, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 80
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const-string v3, "TLS_PSK_WITH_RC4_128_SHA"

    .line 81
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_PSK_WITH_RC4_128_SHA"

    const-string v3, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    .line 82
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    const-string v3, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 83
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_PSK_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 84
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_PSK_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_RSA_WITH_SEED_CBC_SHA"

    .line 85
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_RSA_WITH_SEED_CBC_SHA"

    const-string v3, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 86
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 87
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->h:Lcom/yandex/mobile/ads/impl/uj;

    .line 89
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    .line 90
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->i:Lcom/yandex/mobile/ads/impl/uj;

    .line 92
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v3, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 93
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v3, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 94
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    const-string v3, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 95
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    const-string v3, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    .line 96
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    const-string v3, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    .line 97
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    const-string v3, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 98
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const-string v3, "TLS_FALLBACK_SCSV"

    .line 99
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_FALLBACK_SCSV"

    const-string v3, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    .line 100
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    const-string v3, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    .line 101
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    const-string v3, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 102
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const-string v3, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    .line 103
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    .line 104
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    .line 105
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    .line 106
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 107
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 108
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 109
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_ECDH_RSA_WITH_NULL_SHA"

    .line 110
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_NULL_SHA"

    const-string v3, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    .line 111
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    const-string v3, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 112
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    const-string v3, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    .line 113
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    .line 114
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    .line 115
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    const-string v3, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    .line 116
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    const-string v3, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 117
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 118
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 119
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->j:Lcom/yandex/mobile/ads/impl/uj;

    .line 121
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    .line 122
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->k:Lcom/yandex/mobile/ads/impl/uj;

    .line 124
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_ECDH_anon_WITH_NULL_SHA"

    const-string v3, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    .line 125
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    const-string v3, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 126
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    const-string v3, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    .line 127
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    .line 128
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 129
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 130
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    const-string v3, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 131
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 132
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 133
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    .line 134
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    const-string v3, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    .line 135
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    const-string v3, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    .line 136
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 137
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 138
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->l:Lcom/yandex/mobile/ads/impl/uj;

    .line 140
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    .line 141
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->m:Lcom/yandex/mobile/ads/impl/uj;

    .line 143
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    const-string v3, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 144
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 145
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 146
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->n:Lcom/yandex/mobile/ads/impl/uj;

    .line 148
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    .line 149
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->o:Lcom/yandex/mobile/ads/impl/uj;

    .line 151
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    const-string v3, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    .line 152
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    const-string v3, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 153
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    const-string v3, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 154
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    const-string v3, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 155
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 156
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->p:Lcom/yandex/mobile/ads/impl/uj;

    .line 158
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    .line 159
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->q:Lcom/yandex/mobile/ads/impl/uj;

    .line 161
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const-string v3, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 162
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    const-string v2, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    const-string v3, "TLS_AES_128_GCM_SHA256"

    .line 163
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 164
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_AES_128_GCM_SHA256"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->r:Lcom/yandex/mobile/ads/impl/uj;

    .line 166
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_AES_256_GCM_SHA384"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    .line 167
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_AES_256_GCM_SHA384"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->s:Lcom/yandex/mobile/ads/impl/uj;

    .line 169
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    .line 170
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sput-object v0, Lcom/yandex/mobile/ads/impl/uj;->t:Lcom/yandex/mobile/ads/impl/uj;

    .line 172
    new-instance v0, Lcom/yandex/mobile/ads/impl/uj;

    const-string v2, "TLS_AES_128_CCM_SHA256"

    invoke-direct {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;I)V

    const-string v2, "TLS_AES_128_CCM_SHA256"

    const-string v3, "TLS_AES_128_CCM_8_SHA256"

    .line 173
    invoke-static {v2, v0, v3, v1}, Lcom/yandex/mobile/ads/impl/tj;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uj;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/uj;

    move-result-object v0

    .line 174
    invoke-static {}, Lcom/yandex/mobile/ads/impl/uj;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "TLS_AES_128_CCM_8_SHA256"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uj;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/uj;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/uj;->d:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static final synthetic b()Lcom/yandex/mobile/ads/impl/uj$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/uj;->c:Lcom/yandex/mobile/ads/impl/uj$a;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uj;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uj;->a:Ljava/lang/String;

    return-object v0
.end method
