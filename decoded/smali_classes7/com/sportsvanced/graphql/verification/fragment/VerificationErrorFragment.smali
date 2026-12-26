.class public final Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;
.super Ljava/lang/Object;
.source "VerificationErrorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;,
        Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;,
        Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;,
        Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;
    }
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final onDefaultError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

.field private final onUserPhoneConfirmChangePhoneLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

.field private final onUserPhoneConfirmError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

.field private final onUserPhoneConfirmResendSmsLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->__typename:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onDefaultError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmResendSmsLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    .line 30
    iput-object p5, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmChangePhoneLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onDefaultError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    iget-object v3, p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onDefaultError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    iget-object v3, p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmResendSmsLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    iget-object v3, p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmResendSmsLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmChangePhoneLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    iget-object p1, p1, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmChangePhoneLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOnDefaultError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onDefaultError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    return-object v0
.end method

.method public final getOnUserPhoneConfirmChangePhoneLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmChangePhoneLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    return-object v0
.end method

.method public final getOnUserPhoneConfirmError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    return-object v0
.end method

.method public final getOnUserPhoneConfirmResendSmsLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmResendSmsLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onDefaultError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmResendSmsLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmChangePhoneLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onDefaultError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    iget-object v2, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    iget-object v3, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmResendSmsLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    iget-object v4, p0, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->onUserPhoneConfirmChangePhoneLimitError:Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "VerificationErrorFragment(__typename="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onDefaultError="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onUserPhoneConfirmError="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onUserPhoneConfirmResendSmsLimitError="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onUserPhoneConfirmChangePhoneLimitError="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
