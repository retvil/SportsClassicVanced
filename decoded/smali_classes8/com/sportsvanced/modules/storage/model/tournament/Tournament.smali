.class public final Lcom/sportsvanced/modules/storage/model/tournament/Tournament;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "Tournament.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/tournament/Tournament$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/model/tournament/Tournament$Companion;


# instance fields
.field private id:J

.field private isChecked:Z

.field private isPopular:Z

.field private logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_logo"
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private orderId:J

.field private priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->Companion:Lcom/sportsvanced/modules/storage/model/tournament/Tournament$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;-><init>(JJLjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->orderId:J

    .line 15
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->id:J

    .line 17
    iput-object p5, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->name:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->logo:Ljava/lang/String;

    .line 20
    iput p7, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->priority:I

    .line 21
    iput-boolean p8, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->isPopular:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, p3

    :goto_1
    and-int/lit8 v0, p9, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v0, p5

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, p6

    :goto_3
    and-int/lit8 v6, p9, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p8

    :goto_5
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v1

    move-object p6, v0

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    .line 13
    invoke-direct/range {p1 .. p9}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;-><init>(JJLjava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 27
    instance-of v0, p1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->id:J

    check-cast p1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    iget-wide v2, p1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->id:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->id:J

    return-wide v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->orderId:J

    return-wide v0
.end method

.method public final getPriority()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->priority:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->id:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ObjectUtils;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->isChecked:Z

    return v0
.end method

.method public final isPopular()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->isPopular:Z

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->isChecked:Z

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->id:J

    return-void
.end method

.method public final setLogo(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->logo:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->orderId:J

    return-void
.end method

.method public final setPopular(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->isPopular:Z

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->priority:I

    return-void
.end method
