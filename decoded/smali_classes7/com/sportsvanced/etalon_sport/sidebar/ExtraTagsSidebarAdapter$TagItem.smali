.class final Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;
.super Ljava/lang/Object;
.source "ExtraTagsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TagItem"
.end annotation


# instance fields
.field private final id:J

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final sportId:J

.field private final tagId:J

.field private final tagType:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-wide p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->id:J

    .line 173
    iput-wide p3, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagId:J

    .line 174
    iput-object p5, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->name:Ljava/lang/String;

    .line 175
    iput-object p6, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->logo:Ljava/lang/String;

    .line 176
    iput p7, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagType:I

    .line 177
    iput-wide p8, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->sportId:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;

    iget-wide v3, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->logo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->logo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagType:I

    iget v3, p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->sportId:J

    iget-wide v5, p1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->sportId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 172
    iget-wide v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->id:J

    return-wide v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 177
    iget-wide v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->sportId:J

    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    .line 173
    iget-wide v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagId:J

    return-wide v0
.end method

.method public final getTagType()I
    .locals 1

    .line 176
    iget v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->logo:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->sportId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->id:J

    iget-wide v2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagId:J

    iget-object v4, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->logo:Ljava/lang/String;

    iget v6, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->tagType:I

    iget-wide v7, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;->sportId:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "TagItem(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sportId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
