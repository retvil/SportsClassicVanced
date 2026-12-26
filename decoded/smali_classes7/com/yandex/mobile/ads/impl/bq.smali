.class public final Lcom/yandex/mobile/ads/impl/bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ah1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/bq$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/wo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/os/ResultReceiver;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2vggSNY95xmfvQn4b7pvix8oT50(Lcom/yandex/mobile/ads/impl/bq;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/bq;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wo;Lcom/monetization/ads/base/AdResultReceiver;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/wo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResultReceiver;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bq;->b:Lcom/yandex/mobile/ads/impl/wo;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bq;->c:Landroid/os/ResultReceiver;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bq;->a:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/bq;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bq;->c:Landroid/os/ResultReceiver;

    return-object p0
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/bq$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/bq$a;-><init>(Lcom/yandex/mobile/ads/impl/bq;I)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bq;->b:Lcom/yandex/mobile/ads/impl/wo;

    invoke-interface {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/wo;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/xo;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/y41;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "click_type"

    const-string v2, "custom"

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    check-cast p1, Lcom/yandex/mobile/ads/impl/hk;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/hk;->a(Ljava/util/HashMap;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bq;->a:Landroid/os/Handler;

    new-instance v0, Lcom/yandex/mobile/ads/impl/bq$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/yandex/mobile/ads/impl/bq$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/bq;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
