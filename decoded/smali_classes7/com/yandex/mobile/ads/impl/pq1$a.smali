.class final Lcom/yandex/mobile/ads/impl/pq1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/pq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/lu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/nu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/nu0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/nu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pq1$a;->b:Lcom/yandex/mobile/ads/impl/lu0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pq1$a;->c:Lcom/yandex/mobile/ads/impl/nu0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pq1$a;->b:Lcom/yandex/mobile/ads/impl/lu0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lu0;->a()Lcom/yandex/mobile/ads/impl/gt0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pq1$a;->c:Lcom/yandex/mobile/ads/impl/nu0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gt0;->a()Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/nu0;->a(Lcom/monetization/ads/nativeads/video/view/CorePlaybackControlsContainer;)V

    return-void
.end method
