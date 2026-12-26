.class final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$adapter$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoTagListAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$adapter$1$1;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 83
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$adapter$1$1;->invoke(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoTagListAdapterDelegateKt$ProfileInfoTagListAdapterDelegate$2$2$adapter$1$1;->$viewModel:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->getTagListState()Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->toggleTag(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V

    return-void
.end method
