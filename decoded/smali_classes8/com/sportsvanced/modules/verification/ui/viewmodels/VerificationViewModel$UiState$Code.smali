.class public final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;
.super Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;
.source "VerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Code"
.end annotation


# instance fields
.field private final confirmProgress:Z

.field private final description:Ljava/lang/String;

.field private final error:Ljava/lang/String;

.field private final phone:Ljava/lang/String;

.field private final sendAgainAvailable:Z

.field private final sendAgainProgress:Z

.field private final sendAgainText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 1

    const-string v0, "phone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendAgainText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 343
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->phone:Ljava/lang/String;

    .line 337
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->description:Ljava/lang/String;

    .line 338
    iput-object p3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainText:Ljava/lang/String;

    .line 339
    iput-boolean p4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainAvailable:Z

    .line 340
    iput-boolean p5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->confirmProgress:Z

    .line 341
    iput-boolean p6, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainProgress:Z

    .line 342
    iput-object p7, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 335
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;
    .locals 5

    .line 0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->phone:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->description:Ljava/lang/String;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainText:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainAvailable:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->confirmProgress:Z

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainProgress:Z

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->error:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;
    .locals 9

    .line 0
    const-string v0, "phone"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendAgainText"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-object v1, v0

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->phone:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainText:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainAvailable:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainAvailable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->confirmProgress:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->confirmProgress:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainProgress:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainProgress:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->error:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getConfirmProgress()Z
    .locals 1

    .line 340
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->confirmProgress:Z

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getSendAgainAvailable()Z
    .locals 1

    .line 339
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainAvailable:Z

    return v0
.end method

.method public final getSendAgainProgress()Z
    .locals 1

    .line 341
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainProgress:Z

    return v0
.end method

.method public final getSendAgainText()Ljava/lang/String;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->phone:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->description:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainAvailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->confirmProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainProgress:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->error:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->phone:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->description:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainText:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainAvailable:Z

    iget-boolean v4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->confirmProgress:Z

    iget-boolean v5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->sendAgainProgress:Z

    iget-object v6, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->error:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Code(phone="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendAgainText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sendAgainAvailable="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", confirmProgress="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sendAgainProgress="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
