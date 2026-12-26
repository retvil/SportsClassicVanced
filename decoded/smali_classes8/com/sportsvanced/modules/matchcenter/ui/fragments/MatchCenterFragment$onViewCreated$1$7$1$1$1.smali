.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Lj$/time/LocalDate;",
        "+",
        "Lj$/time/LocalDate;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 158
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1$1;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$onViewCreated$1$7$1$1$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;)Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->getDateRange()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
