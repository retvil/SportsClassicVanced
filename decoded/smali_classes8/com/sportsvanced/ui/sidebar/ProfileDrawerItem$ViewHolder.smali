.class public final Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder;
.super Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;
.source "ProfileDrawerItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;


# direct methods
.method public static synthetic $r8$lambda$Q0g2mjPtweW57-oyw7i-XnOse3A(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder;->lambda$2$lambda$0(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wa-3o1EjmJgi4vRNYD-_FFxiHAo(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder;->lambda$2$lambda$1(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder;->this$0:Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;-><init>(Landroid/view/View;)V

    .line 39
    invoke-static {p2}, Lcom/sportsvanced/databinding/ItemDrawerProfileBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/databinding/ItemDrawerProfileBinding;

    move-result-object p2

    .line 40
    iget-object v0, p2, Lcom/sportsvanced/databinding/ItemDrawerProfileBinding;->notificationIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p2, p2, Lcom/sportsvanced/databinding/ItemDrawerProfileBinding;->materialDrawerBadgeContainer:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final lambda$2$lambda$0(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-static {p0}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;->access$getOnNotificationsClick$p(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final lambda$2$lambda$1(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {p0}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;->access$getOnNotificationsClick$p(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
