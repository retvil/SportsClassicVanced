.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper$Companion;

.field public static final MINTEGRAL_AD_CHOICE_VIEW_ID:I = 0x907
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper;->Companion:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/MintegralAdChoiceViewWrapper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final unwrapMintegralAdChoiceView(Landroid/widget/FrameLayout;)V
    .locals 1

    const-string v0, "containerMediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x907

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final wrapMintegralAdChoiceView(Landroid/widget/FrameLayout;Lcom/mbridge/msdk/widget/MBAdChoice;)V
    .locals 3

    const-string v0, "containerMediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adChoice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x907

    .line 1
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x33

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
