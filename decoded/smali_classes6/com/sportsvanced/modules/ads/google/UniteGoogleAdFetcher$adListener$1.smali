.class public final Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "UniteGoogleAdFetcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;->this$0:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;

    .line 54
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;->this$0:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->access$getCurrentRequestId$p(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)I

    move-result v0

    .line 57
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;->this$0:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->access$setCurrentRequestId$p(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;I)V

    .line 58
    new-instance v1, Lcom/sportsvanced/modules/ads/util/AdLoadException;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/ads/util/AdLoadException;-><init>(Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher$adListener$1;->this$0:Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;->access$getCallback$p(Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;->onAdFailedToLoad(Ljava/lang/Throwable;I)V

    .line 60
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    return-void
.end method
