.class public Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;
.super Ljava/lang/Object;
.source "SocialLoginData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private avatarUrl:Ljava/lang/String;

.field private id:J

.field private login:Ljava/lang/String;

.field private nick:Ljava/lang/String;

.field private verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 217
    instance-of p1, p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 186
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 187
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;

    .line 188
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 189
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 190
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getNick()Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getNick()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 192
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    .line 193
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getLogin()Ljava/lang/String;

    move-result-object v1

    .line 194
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getLogin()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_1

    .line 195
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    return v2

    .line 196
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_8

    if-eqz p1, :cond_9

    goto :goto_2

    .line 198
    :cond_8
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_2
    return v2

    :cond_9
    return v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 145
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->id:J

    return-wide v0
.end method

.method public getLogin()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->login:Ljava/lang/String;

    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 205
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getId()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 207
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getNick()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    .line 209
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getLogin()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 210
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    .line 211
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    goto :goto_2

    .line 212
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SocialLoginData.Result(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", login="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getLogin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/user/SocialLoginData$Result;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
