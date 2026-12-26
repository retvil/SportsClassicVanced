.class public final Lcom/sportsvanced/modules/core/auth/LoginResult;
.super Ljava/lang/Object;
.source "LoginResult.kt"


# instance fields
.field private final data:Lcom/sportsvanced/modules/core/auth/LoginData;

.field private final login:Ljava/lang/String;

.field private final type:Lcom/sportsvanced/modules/core/api/params/AuthType;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/api/params/AuthType;Ljava/lang/String;Lcom/sportsvanced/modules/core/auth/LoginData;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "login"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->type:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->login:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->data:Lcom/sportsvanced/modules/core/auth/LoginData;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/core/auth/LoginResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/auth/LoginResult;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->type:Lcom/sportsvanced/modules/core/api/params/AuthType;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/auth/LoginResult;->type:Lcom/sportsvanced/modules/core/api/params/AuthType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->login:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/auth/LoginResult;->login:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->data:Lcom/sportsvanced/modules/core/auth/LoginData;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/auth/LoginResult;->data:Lcom/sportsvanced/modules/core/auth/LoginData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/sportsvanced/modules/core/auth/LoginData;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->data:Lcom/sportsvanced/modules/core/auth/LoginData;

    return-object v0
.end method

.method public final getType()Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->type:Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->type:Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->login:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->data:Lcom/sportsvanced/modules/core/auth/LoginData;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->type:Lcom/sportsvanced/modules/core/api/params/AuthType;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->login:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/auth/LoginResult;->data:Lcom/sportsvanced/modules/core/auth/LoginData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LoginResult(type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", login="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
