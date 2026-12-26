.class public final Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "FavoriteSyncOperation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation$Companion;


# instance fields
.field private id:J

.field private isAdd:Z

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->Companion:Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;-><init>(JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->id:J

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->type:Ljava/lang/String;

    .line 16
    iput-boolean p4, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 13
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;-><init>(JLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->id:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAdd()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd:Z

    return v0
.end method

.method public final setAdd(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd:Z

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->id:J

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->type:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->type:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/storage/model/match/FavoriteSyncOperation;->isAdd:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FavoriteSyncOperation(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAdd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
