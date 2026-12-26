.class final Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TeamSeasonsSpinnersSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->filterInappropriateNameSeasons(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;->INSTANCE:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x4

    if-lt p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 74
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;->invoke(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
