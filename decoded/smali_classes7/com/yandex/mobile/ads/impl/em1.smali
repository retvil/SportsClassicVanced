.class public final Lcom/yandex/mobile/ads/impl/em1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Lcom/yandex/mobile/ads/impl/ul1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gm1;


# direct methods
.method public static synthetic $r8$lambda$JXUILEYMdzRoORWwqsPjq3OQEoM(Lcom/yandex/mobile/ads/impl/em1;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/em1;->a(Lcom/yandex/mobile/ads/impl/em1;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/zl1;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/gm1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ex1;->b()Lcom/yandex/mobile/ads/impl/kx1;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/gm1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kx1;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/em1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/zl1;Lcom/yandex/mobile/ads/impl/gm1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/zl1;I)V
    .locals 0

    .line 0
    const-string p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "sdkEnvironmentModule"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "adsRequestListener"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/em1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/zl1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/zl1;Lcom/yandex/mobile/ads/impl/gm1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adsRequestListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "verificationResourcesLoader"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/em1;->a:Lcom/yandex/mobile/ads/impl/i51;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/em1;->b:Lcom/yandex/mobile/ads/impl/gm1;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/em1;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$videoAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/em1;->a:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/em1;->a:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ul1;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ul1;->b()Lcom/yandex/mobile/ads/impl/pl1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pl1;->b()Ljava/util/List;

    move-result-object p1

    const-string v0, "result.vast.videoAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/em1;->b:Lcom/yandex/mobile/ads/impl/gm1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/em1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/em1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/em1;Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/gm1;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/tm1;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/ul1;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/em1;->a(Lcom/yandex/mobile/ads/impl/ul1;)V

    return-void
.end method
