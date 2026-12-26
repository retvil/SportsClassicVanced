.class public final Lcom/sportsvanced/modules/storage/model/match/Favorite;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "Favorite.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;


# instance fields
.field private categoryId:J

.field private flagIds:[I

.field private id:J

.field private imageUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private objectId:J

.field private position:I

.field private tagId:J

.field private final tagType$delegate:Lkotlin/Lazy;

.field private time:J

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->Companion:Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;

    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Favorite$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIJJJILjava/lang/String;[ILjava/lang/String;J)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 25
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->id:J

    .line 26
    iput p3, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->position:I

    .line 27
    iput-wide p4, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->categoryId:J

    .line 28
    iput-wide p6, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->objectId:J

    .line 29
    iput-wide p8, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->tagId:J

    .line 31
    iput p10, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->type:I

    .line 32
    iput-object p11, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->name:Ljava/lang/String;

    .line 33
    iput-object p12, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->flagIds:[I

    .line 34
    iput-object p13, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->imageUrl:Ljava/lang/String;

    .line 35
    iput-wide p14, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->time:J

    .line 51
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/storage/model/match/Favorite$tagType$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/storage/model/match/Favorite$tagType$2;-><init>(Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->tagType$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move/from16 v11, p10

    :goto_5
    and-int/lit8 v12, v0, 0x40

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    move-object v12, v13

    goto :goto_6

    :cond_6
    move-object/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    move-object v14, v13

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v13, p13

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const-wide/16 v15, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v15, p14

    :goto_9
    move-object/from16 p1, p0

    move-wide/from16 p2, v3

    move/from16 p4, v1

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v14

    move-object/from16 p14, v13

    move-wide/from16 p15, v15

    .line 24
    invoke-direct/range {p1 .. p16}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->categoryId:J

    return-wide v0
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->flagIds:[I

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->id:J

    return-wide v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectId()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->objectId:J

    return-wide v0
.end method

.method public final getPosition()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->position:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->tagId:J

    return-wide v0
.end method

.method public final getTagType()Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->tagType$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object v0
.end method

.method public final getTime()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->time:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->type:I

    return v0
.end method

.method public final setCategoryId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->categoryId:J

    return-void
.end method

.method public final setFlagIds([I)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->flagIds:[I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->id:J

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->name:Ljava/lang/String;

    return-void
.end method

.method public final setObjectId(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->objectId:J

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->position:I

    return-void
.end method

.method public final setTagId(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->tagId:J

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->time:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->type:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->position:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->objectId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->flagIds:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Favorite;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
