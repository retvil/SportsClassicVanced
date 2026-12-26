.class public Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;
.super Ljava/lang/Object;
.source "SidebarFavoriteTeam.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x258653d80824d8ebL


# instance fields
.field private mCategoryId:I

.field private mName:Ljava/lang/String;

.field private mTagId:I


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

    .line 63
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 65
    :cond_2
    check-cast p1, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;

    .line 66
    iget v2, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mTagId:I

    iget p1, p1, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mTagId:I

    if-eq v2, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mCategoryId:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mTagId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x1f

    .line 53
    iget v1, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mTagId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mCategoryId:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mName:Ljava/lang/String;

    return-void
.end method

.method public setTagId(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/sportsvanced/common/objects/SidebarFavoriteTeam;->mTagId:I

    return-void
.end method
