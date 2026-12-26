.class public final Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;
.super Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;
.source "CustomBadgeDrawerItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomBadgeViewHolder"
.end annotation


# instance fields
.field private final badge$delegate:Lkotlin/Lazy;

.field private final badgeContainer$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem$ViewHolder;-><init>(Landroid/view/View;)V

    .line 39
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badgeContainer$2;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badgeContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;->badgeContainer$delegate:Lkotlin/Lazy;

    .line 42
    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badge$2;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder$badge$2;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;->badge$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getBadge()Landroid/widget/TextView;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;->badge$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getBadgeContainer()Landroid/view/View;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem$CustomBadgeViewHolder;->badgeContainer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
