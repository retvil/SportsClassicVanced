.class public Lcom/sportsvanced/modules/match/legacy/entities/Tournament;
.super Ljava/lang/Object;
.source "Tournament.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;
    }
.end annotation


# instance fields
.field private flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

.field private id:J

.field private name:Ljava/lang/String;

.field private tagId:J

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeId()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->type:I

    return v0
.end method

.method public setFlag([Lcom/sportsvanced/modules/core/api/model/Flag;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->id:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->name:Ljava/lang/String;

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 82
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->tagId:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->type:I

    return-void
.end method
