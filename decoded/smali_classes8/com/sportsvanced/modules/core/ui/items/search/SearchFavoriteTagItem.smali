.class public Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SearchFavoriteTagItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private animateFavoriteTransitionOnBinding:Z

.field private imageUrl:Ljava/lang/String;

.field private searchTagInfo:Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

.field private text:Ljava/lang/String;

.field private transformations:[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->view_holder_favorite_tag_item:I

    sput v0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 88
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 89
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getText()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_2

    if-eqz v3, :cond_3

    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    return v2

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_1
    return v2

    .line 96
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getSearchTagInfo()Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getSearchTagInfo()Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    move-result-object v3

    if-nez v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_2

    .line 98
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_2
    return v2

    .line 100
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getTransformations()[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getTransformations()[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v3

    if-nez v1, :cond_8

    if-eqz v3, :cond_9

    goto :goto_3

    .line 102
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_3
    return v2

    .line 104
    :cond_9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->isAnimateFavoriteTransitionOnBinding()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->isAnimateFavoriteTransitionOnBinding()Z

    move-result p1

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchTagInfo()Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->searchTagInfo:Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTransformations()[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->transformations:[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 38
    sget v0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getText()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x3b

    add-int/2addr v0, v2

    .line 113
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getSearchTagInfo()Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    .line 117
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getTransformations()[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_3

    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->isAnimateFavoriteTransitionOnBinding()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4f

    goto :goto_4

    :cond_4
    const/16 v1, 0x61

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public isAnimateFavoriteTransitionOnBinding()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->animateFavoriteTransitionOnBinding:Z

    return v0
.end method

.method public isFavourite()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->searchTagInfo:Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->isFavorite()Z

    move-result v0

    return v0
.end method

.method public setAnimateFavoriteTransitionOnBinding(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->animateFavoriteTransitionOnBinding:Z

    return-void
.end method

.method public setFavourite(Z)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->searchTagInfo:Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;->setFavorite(Z)V

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public setSearchTagInfo(Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->searchTagInfo:Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->text:Ljava/lang/String;

    return-void
.end method

.method public setTransformations([Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->transformations:[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SearchFavoriteTagItem(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", searchTagInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getSearchTagInfo()Lcom/sportsvanced/modules/core/entities/search/SearchTagInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->getTransformations()[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animateFavoriteTransitionOnBinding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/search/SearchFavoriteTagItem;->isAnimateFavoriteTransitionOnBinding()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
