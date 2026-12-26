.class public final Lcom/yandex/mobile/ads/impl/ia;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/va1;

.field private final b:Lcom/yandex/mobile/ads/impl/g91;

.field private final c:Lcom/yandex/mobile/ads/impl/q1;

.field private final d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/g91;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/g91;-><init>()V

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ia;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/va1;Lcom/yandex/mobile/ads/impl/g91;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/va1;Lcom/yandex/mobile/ads/impl/g91;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkSettings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkConfigurationExpiredDateValidator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ia;->a:Lcom/yandex/mobile/ads/impl/va1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ia;->b:Lcom/yandex/mobile/ads/impl/g91;

    .line 8
    new-instance p2, Lcom/yandex/mobile/ads/impl/q1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/q1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ia;->c:Lcom/yandex/mobile/ads/impl/q1;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ia;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ia;->c:Lcom/yandex/mobile/ads/impl/q1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q1;->a()Lcom/yandex/mobile/ads/impl/o1;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o1;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ia;->a:Lcom/yandex/mobile/ads/impl/va1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ia;->d:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->u()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ia;->b:Lcom/yandex/mobile/ads/impl/g91;

    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/g91;->a(Lcom/yandex/mobile/ads/impl/d91;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
