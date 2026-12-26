.class final Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$allPlayersAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TournamentTableFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$allPlayersAdapter$2;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$allPlayersAdapter$2;->invoke()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;
    .locals 2

    .line 66
    new-instance v0, Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$allPlayersAdapter$2;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->access$getAdapterCallback$p(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter;-><init>(Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter$Callback;)V

    return-object v0
.end method
