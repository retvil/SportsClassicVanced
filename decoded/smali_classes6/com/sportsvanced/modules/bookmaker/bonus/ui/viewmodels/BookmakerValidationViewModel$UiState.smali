.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;
.super Ljava/lang/Object;
.source "BookmakerValidationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field private final date:Ljava/lang/String;

.field private final verificationFailed:Z

.field private final verificationPassed:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    .line 68
    iput-boolean p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationFailed:Z

    .line 69
    iput-boolean p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationPassed:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationFailed:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationPassed:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->copy(Ljava/lang/String;ZZ)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZZ)Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;
    .locals 1

    .line 0
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationFailed:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationFailed:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationPassed:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationPassed:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getButtonIsEnabled()Z
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerificationFailed()Z
    .locals 1

    .line 68
    iget-boolean v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationFailed:Z

    return v0
.end method

.method public final getVerificationPassed()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationPassed:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationFailed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationPassed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->date:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationFailed:Z

    iget-boolean v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->verificationPassed:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UiState(date="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verificationFailed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verificationPassed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
