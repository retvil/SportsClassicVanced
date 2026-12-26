.class public Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;
.super Ljava/lang/Object;
.source "TeamsMatches.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FirstMatch"
.end annotation


# instance fields
.field private start:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStart()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;->start:J

    return-wide v0
.end method

.method public setStart(J)V
    .locals 0

    .line 50
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$FirstMatch;->start:J

    return-void
.end method
