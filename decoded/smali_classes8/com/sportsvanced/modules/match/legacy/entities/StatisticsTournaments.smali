.class public final Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;
.super Ljava/lang/Object;
.source "StatisticsTournaments.kt"


# instance fields
.field private final countries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation
.end field

.field private final international:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation
.end field

.field private final national:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation
.end field

.field private final popular:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;)V"
        }
    .end annotation

    const-string v0, "popular"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "national"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "international"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countries"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->popular:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->national:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->international:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->countries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCountries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->countries:Ljava/util/List;

    return-object v0
.end method

.method public final getInternational()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->international:Ljava/util/List;

    return-object v0
.end method

.method public final getNational()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->national:Ljava/util/List;

    return-object v0
.end method

.method public final getPopular()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;->popular:Ljava/util/List;

    return-object v0
.end method
