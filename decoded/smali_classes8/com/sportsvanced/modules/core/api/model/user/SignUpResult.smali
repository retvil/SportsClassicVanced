.class public Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;
.super Ljava/lang/Object;
.source "SignUpResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/model/user/SignUpResult$Error;
    }
.end annotation


# instance fields
.field private avatarUrl:Ljava/lang/String;

.field private errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/user/SignUpResult$Error;",
            ">;"
        }
    .end annotation
.end field

.field private id:J

.field private login:Ljava/lang/String;

.field private nick:Ljava/lang/String;

.field private result:Z

.field private verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->errors:Ljava/util/List;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->errors:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult$Error;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->id:J

    return-wide v0
.end method

.method public getLogin()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->login:Ljava/lang/String;

    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->result:Z

    return v0
.end method

.method public setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;->verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-void
.end method
