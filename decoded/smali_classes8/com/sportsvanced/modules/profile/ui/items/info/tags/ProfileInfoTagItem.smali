.class public final Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProfileInfoTagItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final image:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final objectId:J

.field private final sportId:J

.field private final subscribed:Z

.field private final subscribers:Ljava/lang/String;

.field private final tagId:J

.field private final type:Lcom/sportsvanced/modules/storage/model/match/TagType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem$Companion;

    .line 28
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->item_profile_info_tag:I

    sput v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribers"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->objectId:J

    .line 10
    iput-wide p3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 12
    iput-wide p6, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->sportId:J

    .line 13
    iput-object p8, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->name:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->image:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribers:Ljava/lang/String;

    .line 16
    iput-boolean p11, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribed:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->VIEW_TYPE:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;
    .locals 12

    .line 0
    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->objectId:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->sportId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->name:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->image:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribers:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribed:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p11

    :goto_7
    move-wide p1, v2

    move-wide p3, v4

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->copy(JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;
    .locals 13

    .line 0
    const-string v0, "type"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribers"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    move-object v1, v0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;-><init>(JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->objectId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->objectId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->sportId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->sportId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->image:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribers:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribers:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribed:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribed:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->objectId:J

    return-wide v0
.end method

.method public final getSportId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->sportId:J

    return-wide v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribed:Z

    return v0
.end method

.method public final getSubscribers()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribers:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    return-wide v0
.end method

.method public final getType()Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->objectId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->sportId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->image:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribers:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->objectId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->tagId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    iget-wide v5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->sportId:J

    iget-object v7, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->name:Ljava/lang/String;

    iget-object v8, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->image:Ljava/lang/String;

    iget-object v9, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribers:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->subscribed:Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "ProfileInfoTagItem(objectId="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sportId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribers="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribed="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
