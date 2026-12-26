.class public Lcom/sportsvanced/api/tournament/object/TournamentShortData;
.super Ljava/lang/Object;
.source "TournamentShortData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x54c7cafdc89b879aL


# instance fields
.field private flag:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/api/team/object/CountryFlag;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private logo:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private name_latin:Ljava/lang/String;

.field private site:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 99
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 101
    :cond_2
    check-cast p1, Lcom/sportsvanced/api/tournament/object/TournamentShortData;

    .line 102
    iget v2, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->id:I

    iget p1, p1, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->id:I

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public getFlags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/api/team/object/CountryFlag;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->flag:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->id:I

    return v0
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameLatin()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->name_latin:Ljava/lang/String;

    return-object v0
.end method

.method public getSite()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->site:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x1f

    .line 89
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->id:I

    add-int/2addr v0, v1

    return v0
.end method

.method public setFlags(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/api/team/object/CountryFlag;",
            ">;)V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->flag:Ljava/util/ArrayList;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->id:I

    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->logo:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->name:Ljava/lang/String;

    return-void
.end method

.method public setNameLatin(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->name_latin:Ljava/lang/String;

    return-void
.end method

.method public setSite(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->site:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TournamentShortData [id="

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    iget-object v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name_latin="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->name_latin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logo="

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->logo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", site="

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->site:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flag="

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v1, p0, Lcom/sportsvanced/api/tournament/object/TournamentShortData;->flag:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
