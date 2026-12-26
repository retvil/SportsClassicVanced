.class final Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "McDayState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/model/McDayState;->findMatchBySportsId(J)Lcom/sportsvanced/modules/matchcenter/model/McMatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
        "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $sportsId:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$2;->$sportsId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 185
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$2;->invoke(Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/matchcenter/model/McTournament;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$2;->$sportsId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->findMatchBySportsId(J)Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    move-result-object p1

    return-object p1
.end method
