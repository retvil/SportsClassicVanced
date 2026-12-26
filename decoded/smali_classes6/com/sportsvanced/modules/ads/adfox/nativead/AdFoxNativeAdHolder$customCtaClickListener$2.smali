.class final Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AdFoxNativeAdHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View$OnClickListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;


# direct methods
.method public static synthetic $r8$lambda$r88TKCIE4VkwodAVdUOLHRcnFgg(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2;->invoke$lambda$0(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;->access$getHeadline(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View$OnClickListener;
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2;->this$0:Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;

    new-instance v1, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/adfox/nativead/AdFoxNativeAdHolder$customCtaClickListener$2;->invoke()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method
