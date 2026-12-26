.class public final Lcom/sportsvanced/modules/core/auth/LoginData;
.super Ljava/lang/Object;
.source "LoginData.kt"


# instance fields
.field private avatarUrl:Ljava/lang/String;

.field private id:J

.field private login:Ljava/lang/String;

.field private nick:Ljava/lang/String;

.field private result:Ljava/lang/Boolean;

.field private transient verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/core/auth/LoginData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V
    .locals 1

    const-string v0, "avatarUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "login"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationStatus"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->id:J

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->avatarUrl:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->nick:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->login:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->result:Ljava/lang/Boolean;

    .line 14
    iput-object p7, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p5

    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    .line 13
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    .line 14
    sget-object v6, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NOT_CHECKED:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    goto :goto_5

    :cond_5
    move-object v6, p7

    :goto_5
    move-object p1, p0

    move-wide p2, v0

    move-object p4, v2

    move-object p5, v4

    move-object p6, v3

    move-object p7, v5

    move-object p8, v6

    .line 8
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/core/auth/LoginData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V

    return-void
.end method


# virtual methods
.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->id:J

    return-wide v0
.end method

.method public final getLogin()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->login:Ljava/lang/String;

    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Boolean;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->result:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getVerificationStatus()Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-object v0
.end method

.method public final setVerificationStatus(Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/LoginData;->verificationStatus:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-void
.end method
