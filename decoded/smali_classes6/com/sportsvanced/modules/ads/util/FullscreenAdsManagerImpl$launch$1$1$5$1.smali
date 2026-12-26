.class final Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FullscreenAdsManagerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl$launch$1$1$5$1;->this$0:Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;->access$setShowing$p(Lcom/sportsvanced/modules/ads/util/FullscreenAdsManagerImpl;Z)V

    return-void
.end method
