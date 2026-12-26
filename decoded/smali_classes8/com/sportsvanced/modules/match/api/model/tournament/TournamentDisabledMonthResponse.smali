.class public final Lcom/sportsvanced/modules/match/api/model/tournament/TournamentDisabledMonthResponse;
.super Ljava/lang/Object;
.source "TournamentDisabledMonthResponse.kt"


# instance fields
.field private final disabledMonths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disabled_months"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentDisabledMonthResponse;->disabledMonths:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDisabledMonths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentDisabledMonthResponse;->disabledMonths:Ljava/util/List;

    return-object v0
.end method
