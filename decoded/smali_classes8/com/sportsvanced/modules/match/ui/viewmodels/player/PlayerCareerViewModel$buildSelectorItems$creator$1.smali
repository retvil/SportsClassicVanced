.class final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PlayerCareerViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->buildSelectorItems(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;",
            ">;",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;->$types:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 73
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;->invoke(I)Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;->$types:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$buildSelectorItems$creator$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->access$getContext$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)Landroid/content/Context;

    move-result-object v0

    iget v1, p1, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->nameResId:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    iget p1, p1, Lcom/sportsvanced/modules/match/legacy/entities/TournamentTypes;->id:I

    int-to-long v2, p1

    invoke-direct {v1, v2, v3, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;)V

    return-object v1
.end method
