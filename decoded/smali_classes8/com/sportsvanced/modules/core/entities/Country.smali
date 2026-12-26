.class public final Lcom/sportsvanced/modules/core/entities/Country;
.super Ljava/lang/Object;
.source "Country.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/entities/Country$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/entities/Country$Companion;

.field public static final NO_INFO:Lcom/sportsvanced/modules/core/entities/Country;


# instance fields
.field private final code:Ljava/lang/String;

.field public final flagResId:I

.field private final id:I

.field public final nameResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sportsvanced/modules/core/entities/Country$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/entities/Country$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/Country;->Companion:Lcom/sportsvanced/modules/core/entities/Country$Companion;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/entities/Country;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->country_no_info:I

    sget v2, Lcom/sportsvanced/modules/core/R$drawable;->flag_0:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/Country;-><init>(III)V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/Country;->NO_INFO:Lcom/sportsvanced/modules/core/entities/Country;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/sportsvanced/modules/core/entities/Country;-><init>(ILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/sportsvanced/modules/core/entities/Country;->id:I

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/core/entities/Country;->code:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    .line 12
    iput p4, p0, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/entities/Country;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/entities/Country;

    iget v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->id:I

    iget v3, p1, Lcom/sportsvanced/modules/core/entities/Country;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->code:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/entities/Country;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    iget v3, p1, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    iget p1, p1, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/entities/Country;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/core/entities/Country;->id:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/entities/Country;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->code:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/entities/Country;->id:I

    iget-object v1, p0, Lcom/sportsvanced/modules/core/entities/Country;->code:Ljava/lang/String;

    iget v2, p0, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    iget v3, p0, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Country(id="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nameResId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flagResId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
