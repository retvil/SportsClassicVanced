.class public final Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;
.super Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;
.source "ProfileDrawerItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder;
    }
.end annotation


# instance fields
.field private final onNotificationsClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onNotificationsClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;->onNotificationsClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getOnNotificationsClick$p(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;->onNotificationsClick:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;->bindView(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public bindView(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;->bindView(Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "profile"

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    .line 0
    const v0, 0x7f0d0183

    return v0
.end method

.method public getType()I
    .locals 1

    .line 0
    const v0, 0x7f0a071a

    return v0
.end method

.method public bridge synthetic getViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;->getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public getViewHolder(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem$ViewHolder;
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem$ViewHolder;-><init>(Lcom/sportsvanced/ui/sidebar/ProfileDrawerItem;Landroid/view/View;)V

    return-object v0
.end method
