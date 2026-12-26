.class public Lcom/sportsvanced/api/tournament/object/PlayerShortData;
.super Ljava/lang/Object;
.source "PlayerShortData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x74761e828e2dfd4bL


# instance fields
.field private age:I

.field private avatar:Ljava/lang/String;

.field private categoryId:I

.field private height:I

.field private name:Ljava/lang/String;

.field private tagId:I

.field private weight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->tagId:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->name:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->categoryId:I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->avatar:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->age:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->height:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->weight:I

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

    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 81
    :cond_2
    check-cast p1, Lcom/sportsvanced/api/tournament/object/PlayerShortData;

    .line 82
    iget v2, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->tagId:I

    iget p1, p1, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->tagId:I

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public getAge()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->age:I

    return v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->categoryId:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->height:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->tagId:I

    return v0
.end method

.method public getWeight()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->weight:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x1f

    .line 69
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->tagId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public setAge(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->age:I

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->categoryId:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 130
    iput p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->height:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->name:Ljava/lang/String;

    return-void
.end method

.method public setTagId(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->tagId:I

    return-void
.end method

.method public setWeight(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->weight:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlayerShortData [tagId="

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->tagId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->categoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", age="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->age:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget v1, p0, Lcom/sportsvanced/api/tournament/object/PlayerShortData;->weight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
