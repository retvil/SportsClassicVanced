.class public Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;
.super Ljava/lang/Object;
.source "SocialLoginData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;,
        Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;
    }
.end annotation


# instance fields
.field private error:Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

.field private result:Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

.field private status:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 77
    instance-of p1, p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 52
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 53
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    .line 54
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getStatus()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getStatus()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    .line 59
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object p1

    if-nez v1, :cond_6

    if-eqz p1, :cond_7

    goto :goto_1

    .line 61
    :cond_6
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_1
    return v2

    :cond_7
    return v0
.end method

.method public getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->error:Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    return-object v0
.end method

.method public getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->result:Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    return-object v0
.end method

.method public getStatus()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->status:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 68
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4f

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    :goto_0
    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 69
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public isSuccessful()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->status:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SocialLoginData(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getError()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Error;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;->getResult()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
