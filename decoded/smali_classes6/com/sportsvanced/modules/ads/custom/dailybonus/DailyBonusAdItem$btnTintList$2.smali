.class final Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DailyBonusAdItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/res/ColorStateList;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDailyBonusAdItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DailyBonusAdItem.kt\ncom/sportsvanceds/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,26:1\n470#2:27\n*S KotlinDebug\n*F\n+ 1 DailyBonusAdItem.kt\ncom/sportsvanceds/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2\n*L\n22#1:27\n*E\n"
.end annotation


# instance fields
.field final synthetic $ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

.field final synthetic this$0:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2;->this$0:Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/res/ColorStateList;
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2;->$ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v2, "BtnColour"

    .line 22
    invoke-interface {v0, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 470
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_2
    const/high16 v0, -0x1000000

    .line 24
    :goto_3
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/custom/dailybonus/DailyBonusAdItem$btnTintList$2;->invoke()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method
