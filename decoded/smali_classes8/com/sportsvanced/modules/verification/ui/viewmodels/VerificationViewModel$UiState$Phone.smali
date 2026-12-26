.class public final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;
.super Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;
.source "VerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Phone"
.end annotation


# instance fields
.field private final country:Lcom/sportsvanced/modules/core/entities/Country;

.field private final error:Ljava/lang/String;

.field private final initialPhone:Ljava/lang/String;

.field private final isValid:Z

.field private final progress:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 333
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->initialPhone:Ljava/lang/String;

    .line 329
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->country:Lcom/sportsvanced/modules/core/entities/Country;

    .line 330
    iput-boolean p3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid:Z

    .line 331
    iput-boolean p4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->progress:Z

    .line 332
    iput-object p5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v2, p2

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move v3, p2

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move p4, v2

    move p5, v3

    .line 327
    invoke-direct/range {p1 .. p6}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;
    .locals 3

    .line 0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->initialPhone:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->country:Lcom/sportsvanced/modules/core/entities/Country;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->progress:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->error:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->copy(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;
    .locals 7

    .line 0
    new-instance v6, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->initialPhone:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->initialPhone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->country:Lcom/sportsvanced/modules/core/entities/Country;

    iget-object v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->country:Lcom/sportsvanced/modules/core/entities/Country;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->progress:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->progress:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->error:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCountry()Lcom/sportsvanced/modules/core/entities/Country;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->country:Lcom/sportsvanced/modules/core/entities/Country;

    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitialPhone()Ljava/lang/String;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->initialPhone:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()Z
    .locals 1

    .line 331
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->progress:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->initialPhone:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->country:Lcom/sportsvanced/modules/core/entities/Country;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/entities/Country;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->progress:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->error:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 330
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->initialPhone:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->country:Lcom/sportsvanced/modules/core/entities/Country;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->isValid:Z

    iget-boolean v3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->progress:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->error:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Phone(initialPhone="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", country="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isValid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
