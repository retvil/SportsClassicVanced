.class final Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseChooseCategoriesFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$2;->invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;Z)V
    .locals 2

    const-string p2, "<anonymous parameter 0>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment$onViewCreated$1$2;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;->getItemCount()I

    move-result p2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
