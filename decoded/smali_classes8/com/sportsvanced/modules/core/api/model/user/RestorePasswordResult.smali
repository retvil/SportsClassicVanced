.class public final enum Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;
.super Ljava/lang/Enum;
.source "RestorePasswordResult.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

.field public static final enum LOGIN_NOT_FOUND:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

.field public static final enum OK:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

.field public static final enum UNDEFINED_ERROR:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;
    .locals 3

    .line 7
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->OK:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->LOGIN_NOT_FOUND:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    sget-object v2, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->UNDEFINED_ERROR:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->OK:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    const-string v1, "LOGIN_NOT_FOUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->LOGIN_NOT_FOUND:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    const-string v1, "UNDEFINED_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->UNDEFINED_ERROR:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    .line 7
    invoke-static {}, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->$values()[Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->$VALUES:[Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;
    .locals 1

    .line 7
    const-class v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;
    .locals 1

    .line 7
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->$VALUES:[Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    return-object v0
.end method
