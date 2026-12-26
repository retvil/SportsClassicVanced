.class public final Lcom/yandex/mobile/ads/impl/ed1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/util/HashSet;


# instance fields
.field private final a:Lcom/monetization/ads/video/parser/offset/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/yandex/mobile/ads/impl/uh1;->b:Lcom/yandex/mobile/ads/impl/uh1;

    sget-object v2, Lcom/yandex/mobile/ads/impl/uh1;->a:Lcom/yandex/mobile/ads/impl/uh1;

    filled-new-array {v1, v2}, [Lcom/yandex/mobile/ads/impl/uh1;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ed1;->b:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/monetization/ads/video/parser/offset/a;

    sget-object v1, Lcom/yandex/mobile/ads/impl/ed1;->b:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lcom/monetization/ads/video/parser/offset/a;-><init>(Ljava/util/Set;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ed1;->a:Lcom/monetization/ads/video/parser/offset/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kp;)Lcom/yandex/mobile/ads/impl/zo1;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/kp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kp;->d()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kp;->g()Lcom/yandex/mobile/ads/impl/fd1;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fd1;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ed1;->a:Lcom/monetization/ads/video/parser/offset/a;

    invoke-virtual {v2, p1}, Lcom/monetization/ads/video/parser/offset/a;->a(Ljava/lang/String;)Lcom/monetization/ads/video/parser/offset/VastTimeOffset;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/monetization/ads/video/parser/offset/VastTimeOffset;->d()F

    move-result v1

    .line 6
    sget-object v2, Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;->b:Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;

    invoke-virtual {p1}, Lcom/monetization/ads/video/parser/offset/VastTimeOffset;->c()Lcom/monetization/ads/video/parser/offset/VastTimeOffset$b;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    int-to-long v2, v0

    .line 7
    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ff0;->a(FJ)J

    move-result-wide v0

    long-to-float v1, v0

    .line 10
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/zo1;

    float-to-long v0, v1

    invoke-direct {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/zo1;-><init>(J)V

    move-object v1, p1

    :cond_1
    return-object v1
.end method
