.class public final Lcom/yandex/mobile/ads/impl/ca0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ta0;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/yandex/mobile/ads/impl/x70;


# direct methods
.method public static synthetic $r8$lambda$2E6Xu_sCM2kWqNxxO7GFW3POxUQ(Lcom/yandex/mobile/ads/impl/ca0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ca0;->a(Lcom/yandex/mobile/ads/impl/ca0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UogldoNYfNJTEmOfRALhp8p4p-c(Lcom/yandex/mobile/ads/impl/ca0;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/ca0;->a(Lcom/yandex/mobile/ads/impl/ca0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hyDGLyCwzQlX1HugRi7yjnQj1LM(Lcom/yandex/mobile/ads/impl/ca0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ca0;->b(Lcom/yandex/mobile/ads/impl/ca0;)V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/ca0;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ca0;->a:Landroid/os/Handler;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/ca0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ca0;->b:Lcom/yandex/mobile/ads/impl/x70;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/impl/fw1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fw1;->b()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/ca0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ca0;->b:Lcom/yandex/mobile/ads/impl/x70;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/impl/fw1;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/fw1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/ca0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ca0;->b:Lcom/yandex/mobile/ads/impl/x70;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/impl/fw1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fw1;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ca0;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ca0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/ca0$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/ca0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/fw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ca0;->b:Lcom/yandex/mobile/ads/impl/x70;

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "reason"

    const-string v1, "Video player returned error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ca0;->a:Landroid/os/Handler;

    new-instance v2, Lcom/yandex/mobile/ads/impl/ca0$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/yandex/mobile/ads/impl/ca0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/ca0;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onInstreamAdPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ca0;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ca0$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/ca0$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/ca0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
