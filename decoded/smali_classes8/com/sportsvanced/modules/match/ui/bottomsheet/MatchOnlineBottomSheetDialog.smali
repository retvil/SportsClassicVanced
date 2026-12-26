.class public final Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "MatchOnlineBottomSheetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;,
        Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchOnlineBottomSheetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchOnlineBottomSheetDialog.kt\ncom/sportsvanceds/match/ui/bottomsheet/MatchOnlineBottomSheetDialog\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,177:1\n166#2,5:178\n186#2:183\n16#3,4:184\n16#3,4:188\n16#3,4:192\n*S KotlinDebug\n*F\n+ 1 MatchOnlineBottomSheetDialog.kt\ncom/sportsvanceds/match/ui/bottomsheet/MatchOnlineBottomSheetDialog\n*L\n34#1:178,5\n34#1:183\n51#1:184,4\n52#1:188,4\n53#1:192,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;

.field public static final TAG:Ljava/lang/String; = "MatchOnlineBottomSheetDialog"


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final appLink$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private isBookmakerLinkPressed:Z

.field public localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final matchId$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final popupData$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$-bACJytJL-BmfzvMipc_IbKDGD4(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->onViewCreated$lambda$4$lambda$1(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0tPsfcWoWayfKM6AusNQslEVeE8(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->onViewCreated$lambda$4$lambda$2(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lT7sylZMA2EbQf-EmaY0qbD7POE(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->onCreateView$lambda$0(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vuK8H2l4JsnTtRMob6sz0cHxJfE(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 34
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 51
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "matchId"

    const-string v3, "getMatchId()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "popupData"

    const-string v3, "getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 53
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "appLink"

    const-string v3, "getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->Companion:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 31
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 51
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->matchId$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$argument$default$2;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->popupData$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$argument$default$3;->INSTANCE:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$special$$inlined$argument$default$3;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 53
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->appLink$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getBottomSheetBehavior(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadImage(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->loadImage()V

    return-void
.end method

.method public static final synthetic access$setAppLink(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static final synthetic access$setMatchId(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;J)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->setMatchId(J)V

    return-void
.end method

.method public static final synthetic access$setPopupData(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->setPopupData(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;)V

    return-void
.end method

.method private final getAnalyticsEvent()Ljava/lang/String;
    .locals 2

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 59
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->MATCH_VOTE_POPUP_OLYMP:Ljava/lang/String;

    const-string v1, "MATCH_VOTE_POPUP_OLYMP"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 58
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->MATCH_VOTE_POPUP_FONBET:Ljava/lang/String;

    const-string v1, "MATCH_VOTE_POPUP_FONBET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->MATCH_VOTE_POPUP_WINLINE:Ljava/lang/String;

    const-string v1, "MATCH_VOTE_POPUP_WINLINE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->appLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;

    return-object v0
.end method

.method private final getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getBottomSheetInternal()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getBottomSheetInternal()Landroid/view/View;
    .locals 2

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireDialog()Landroid/app/Dialog;

    move-result-object v0

    sget v1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getMatchId()J
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->matchId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->popupData$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    return-object v0
.end method

.method private final loadImage()V
    .locals 12

    .line 160
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    .line 162
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    .line 163
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->imageBookmakerPicture:Landroid/widget/ImageView;

    const-string v0, "imageBookmakerPicture"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    sget v4, Lcom/sportsvanced/modules/match/R$drawable;->match_online_bottom_sheet_picture_placeholder:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    .line 161
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public static final newInstance(JLcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->Companion:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;->newInstance(JLcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;

    move-result-object p0

    return-object p0
.end method

.method private final onActionPressed()V
    .locals 2

    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->isBookmakerLinkPressed:Z

    const-string v0, "click"

    .line 170
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->trackEvent(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getButtonUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreateView$lambda$0(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private static final onViewCreated$lambda$4$lambda$1(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private static final onViewCreated$lambda$4$lambda$2(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->onActionPressed()V

    return-void
.end method

.method private static final onViewCreated$lambda$4$lambda$3(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->onActionPressed()V

    return-void
.end method

.method private final setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->appLink$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setMatchId(J)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->matchId$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setPopupData(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->popupData$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final trackEvent(Ljava/lang/String;)V
    .locals 6

    .line 175
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getAnalytics$sports_match_release()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getAnalyticsEvent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAnalytics$sports_match_release()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLocaleHolder$sports_match_release()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localeHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTheme()I
    .locals 1

    .line 80
    sget v0, Lcom/sportsvanced/modules/match/R$style;->BaseBottomSheetDialogTheme:I

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getTheme()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 86
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireDialog()Landroid/app/Dialog;

    move-result-object p3

    new-instance v0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 99
    sget p3, Lcom/sportsvanced/modules/match/R$layout;->fragment_match_online_bottom_sheet:I

    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    const-string p1, "close"

    .line 150
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->trackEvent(Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 7

    .line 154
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 155
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->isBookmakerLinkPressed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getAnalytics$sports_match_release()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v0, "exit"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3, v4}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->isBookmakerLinkPressed:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getBinding()Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;

    move-result-object v0

    .line 106
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 108
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getLogoResId()I

    move-result p1

    if-eqz p1, :cond_0

    .line 109
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->imageBookmakerLogo:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getLogoResId()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 110
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getLogoUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getLogoUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->imageBookmakerLogo:Landroid/widget/ImageView;

    const-string p1, "imageBookmakerLogo"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 116
    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->close:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->content:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getButtonColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    .line 120
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->bonusButton:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getButtonText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->loadImage()V

    goto :goto_1

    .line 126
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$onViewCreated$1$4;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$onViewCreated$1$4;-><init>(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 139
    :goto_1
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->textTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/FragmentMatchOnlineBottomSheetBinding;->textDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->getPopupData()Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 113
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final setAnalytics$sports_match_release(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setLocaleHolder$sports_match_release(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method
