.class public final Lcom/sportsvanced/modules/storage/model/categories/Category;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "Category.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/categories/Category$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/storage/model/categories/Category$Companion;


# instance fields
.field private id:J

.field private isNewCategory:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new"
    .end annotation
.end field

.field private isPopular:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_popular"
    .end annotation
.end field

.field private isTag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_tag"
    .end annotation
.end field

.field private link:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private orderId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/categories/Category$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/categories/Category$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/categories/Category;->Companion:Lcom/sportsvanced/modules/storage/model/categories/Category$Companion;

    new-instance v0, Lcom/sportsvanced/modules/storage/model/categories/Category$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/categories/Category;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/storage/model/categories/Category;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 26
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->orderId:J

    .line 28
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    .line 29
    iput-object p5, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->name:Ljava/lang/String;

    .line 30
    iput-object p6, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->link:Ljava/lang/String;

    .line 31
    iput-boolean p7, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isNewCategory:Z

    .line 33
    iput-boolean p8, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isTag:Z

    .line 35
    iput-boolean p9, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isPopular:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, p3

    :goto_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const-string v0, ""

    goto :goto_2

    :cond_2
    move-object v0, p5

    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, p10, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p7

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    move v8, v7

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    and-int/lit8 v9, p10, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v7, p9

    :goto_6
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v1

    move-object/from16 p6, v0

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v8

    move/from16 p10, v7

    .line 18
    invoke-direct/range {p1 .. p10}, Lcom/sportsvanced/modules/storage/model/categories/Category;-><init>(JJLjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 41
    const-class v2, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 42
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 43
    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final getId()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    return-wide v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->orderId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ObjectUtils;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isNewCategory()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isNewCategory:Z

    return v0
.end method

.method public final isPopular()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isPopular:Z

    return v0
.end method

.method public final isTag()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isTag:Z

    return v0
.end method

.method public final setId(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->link:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNewCategory(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isNewCategory:Z

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->orderId:J

    return-void
.end method

.method public final setPopular(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isPopular:Z

    return-void
.end method

.method public final setTag(Z)V
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isTag:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 51
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->orderId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    iget-object v4, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->link:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isNewCategory:Z

    iget-boolean v7, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isTag:Z

    iget-boolean v8, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isPopular:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Category(orderId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newCategory="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", popular="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->orderId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->link:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isNewCategory:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isTag:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/storage/model/categories/Category;->isPopular:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
