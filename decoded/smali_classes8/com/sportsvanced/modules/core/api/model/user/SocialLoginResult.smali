.class public Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;
.super Ljava/lang/Object;
.source "SocialLoginResult.java"


# instance fields
.field private authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

.field private loginData:Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->loginData:Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 61
    instance-of p1, p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 38
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 39
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;

    .line 40
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    .line 44
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getLoginData()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getLoginData()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    move-result-object p1

    if-nez v1, :cond_5

    if-eqz p1, :cond_6

    goto :goto_1

    .line 46
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return v2

    :cond_6
    return v0
.end method

.method public getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->authType:Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-object v0
.end method

.method public getLoginData()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->loginData:Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x3b

    add-int/2addr v0, v2

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getLoginData()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SocialLoginResult(authType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getAuthType()Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loginData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginResult;->getLoginData()Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
