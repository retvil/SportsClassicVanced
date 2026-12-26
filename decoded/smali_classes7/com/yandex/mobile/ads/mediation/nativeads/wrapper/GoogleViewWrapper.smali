.class public interface abstract Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper$Companion;

.field public static final GOOGLE_MEDIA_VIEW_CONTAINER_ID:I = 0x906

.field public static final GOOGLE_VIEW_ID:I = 0x905

.field public static final WRAPPING_FRAME_ID:I = 0x7cd


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper$Companion;->$$INSTANCE:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper$Companion;

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/GoogleViewWrapper$Companion;

    return-void
.end method


# virtual methods
.method public abstract unwrapAdView(Landroid/view/View;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract wrapAdView(Landroid/view/View;Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/ads/nativead/NativeAdView;",
            "Lcom/yandex/mobile/ads/mediation/base/GoogleMediationDataParser;",
            ")V"
        }
    .end annotation
.end method
