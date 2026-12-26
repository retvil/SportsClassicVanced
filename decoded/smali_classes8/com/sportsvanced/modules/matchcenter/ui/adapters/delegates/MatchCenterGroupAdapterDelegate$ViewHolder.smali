.class final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchCenterGroupAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterGroupAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterGroupAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,103:1\n310#2:104\n326#2,4:105\n311#2:109\n256#2,2:110\n256#2,2:112\n256#2,2:114\n*S KotlinDebug\n*F\n+ 1 MatchCenterGroupAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder\n*L\n68#1:104\n68#1:105,4\n68#1:109\n71#1:110,2\n86#1:112,2\n87#1:114,2\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;

.field public item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

.field private onBookmakerClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onGroupClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HjGs_4L0E2BBzVpOVLClwfW54FU(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->_init_$lambda$1(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oLrQXX5raAVlt46xwuXffAfDVCE(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->_init_$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Z)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;

    .line 54
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz p3, :cond_0

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance p3, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->bookmakerClicker:Landroid/view/View;

    new-instance p2, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 69
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 328
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    .line 326
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->onGroupClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->onBookmakerClick:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onGroupClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBookmakerClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V

    .line 82
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->onGroupClick:Lkotlin/jvm/functions/Function1;

    .line 83
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->onBookmakerClick:Lkotlin/jvm/functions/Function1;

    .line 84
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->getTitleResId()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 85
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    .line 86
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->bookmakerClicker:Landroid/view/View;

    const-string v1, "bookmakerClicker"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    move v2, p3

    goto :goto_1

    :cond_1
    move v2, v1

    .line 256
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->bookmakerLogo:Landroid/widget/ImageView;

    const-string v2, "bookmakerLogo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p3, v1

    .line 256
    :goto_2
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 90
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getLogo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    .line 91
    :cond_3
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->binding:Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;

    iget-object p2, p2, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterGroupBinding;->bookmakerLogo:Landroid/widget/ImageView;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object p3, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize$Original;

    .line 89
    invoke-virtual {p4, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;)Lcom/bumptech/glide/request/target/Target;

    :cond_4
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->onGroupClick:Lkotlin/jvm/functions/Function1;

    .line 99
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->onBookmakerClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getItem()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "item"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setItem(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterGroupAdapterDelegate$ViewHolder;->item:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    return-void
.end method
