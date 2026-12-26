.class public final Lcom/yandex/mobile/ads/impl/vj0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/vj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.yandex.mobile.ads.mediation."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/vj0;

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$h;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$h;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$i;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$i;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$j;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$j;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 56
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$k;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$k;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 77
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$l;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$l;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 94
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$m;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$m;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 119
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$n;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$n;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 140
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$o;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$o;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 157
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$p;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$p;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 174
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$a;-><init>()V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 195
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$b;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$b;-><init>()V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 216
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$c;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$c;-><init>()V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 229
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$d;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$d;-><init>()V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 250
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$e;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$e;-><init>()V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 263
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$f;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$f;-><init>()V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 280
    new-instance v1, Lcom/yandex/mobile/ads/impl/vj0$a$g;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vj0$a$g;-><init>()V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 281
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
