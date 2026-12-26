.class public final Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;
.super Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;
.source "TournamentTourTeamsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter$Companion;

.field public static selectedPosition:I


# instance fields
.field private final inflater:Landroid/view/LayoutInflater;

.field private final onTeamClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->Companion:Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/tour/tournament/ui/item/TournamentTourTeamItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTeamClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/adapters/list/base/BaseItemAdapter;-><init>()V

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->onTeamClick:Lkotlin/jvm/functions/Function1;

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance p2, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/adapter/TournamentTourTeamsAdapter;->onTeamClick:Lkotlin/jvm/functions/Function1;

    .line 24
    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/holder/TournamentTourTeamHolder;-><init>(Lcom/sportsvanced/modules/tour/databinding/ItemTourTeamsBinding;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
