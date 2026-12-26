.class public final Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;
.super Ljava/lang/Object;
.source "ChangePhoneMutation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/verification/ChangePhoneMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangePhone"
.end annotation


# instance fields
.field private final error:Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

.field private final success:Z


# direct methods
.method public constructor <init>(ZLcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-boolean p1, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->success:Z

    .line 57
    iput-object p2, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->error:Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->success:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->error:Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

    iget-object p1, p1, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->error:Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getError()Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->error:Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->error:Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->success:Z

    iget-object v1, p0, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->error:Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChangePhone(success="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
