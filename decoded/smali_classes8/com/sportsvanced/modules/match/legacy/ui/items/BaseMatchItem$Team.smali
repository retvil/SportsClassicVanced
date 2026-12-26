.class public Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;
.super Ljava/lang/Object;
.source "BaseMatchItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Team"
.end annotation


# instance fields
.field private favorite:Z

.field private name:Ljava/lang/String;

.field private score:I

.field private tagId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()I
    .locals 1

    .line 235
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->score:I

    return v0
.end method

.method public isFavorite()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->favorite:Z

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->name:Ljava/lang/String;

    return-void
.end method

.method public setScore(I)V
    .locals 0

    .line 239
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->score:I

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 223
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem$Team;->tagId:J

    return-void
.end method
