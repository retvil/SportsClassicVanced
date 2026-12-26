.class public final synthetic Lcom/admob/mobileads/YandexInterstitial$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/mobile/ads/common/InitializationListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/admob/mobileads/YandexInterstitial$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    return-void
.end method


# virtual methods
.method public final onInitializationCompleted()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/admob/mobileads/YandexInterstitial$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    invoke-static {v0}, Lcom/admob/mobileads/YandexInterstitial;->$r8$lambda$uYa6qrgbmQ8iaIMuS1x1JU-RBgs(Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V

    return-void
.end method
