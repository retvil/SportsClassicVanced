.class public abstract Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;
.super Ljava/lang/Object;
.source "McMatchUpdateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;,
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;
    }
.end annotation


# instance fields
.field private final matchId:Ljava/lang/String;

.field private final tournamentId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->tournamentId:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->matchId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getMatchId()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->matchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTournamentId()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->tournamentId:Ljava/lang/String;

    return-object v0
.end method
