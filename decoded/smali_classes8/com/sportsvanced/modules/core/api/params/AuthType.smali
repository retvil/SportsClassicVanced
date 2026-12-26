.class public final enum Lcom/sportsvanced/modules/core/api/params/AuthType;
.super Ljava/lang/Enum;
.source "AuthType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/api/params/AuthType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/api/params/AuthType;

.field public static final enum FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

.field public static final enum GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

.field public static final enum MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

.field public static final enum VK:Lcom/sportsvanced/modules/core/api/params/AuthType;


# instance fields
.field public final analyticsName:Ljava/lang/String;

.field public final code:Ljava/lang/String;

.field public final displayName:Ljava/lang/String;

.field public final regName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 4

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    sget-object v3, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 8
    new-instance v7, Lcom/sportsvanced/modules/core/api/params/AuthType;

    const-string v1, "MAIL"

    const/4 v2, 0x0

    const-string v3, "mail"

    const-string v4, "Sports.ru"

    const-string v5, "sportsru"

    const-string v6, "mail"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/api/params/AuthType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/core/api/params/AuthType;->MAIL:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/AuthType;

    const-string v9, "VK"

    const/4 v10, 0x1

    const-string v11, "vk"

    const-string v12, "\u0412\u041a\u043e\u043d\u0442\u0430\u043a\u0442\u0435"

    const-string v13, "vkontakte"

    const-string v14, "vk"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/api/params/AuthType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->VK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/AuthType;

    const-string v2, "FACEBOOK"

    const/4 v3, 0x2

    const-string v4, "fb"

    const-string v5, "Facebook"

    const-string v6, "facebook"

    const-string v7, "fb"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/api/params/AuthType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->FACEBOOK:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/AuthType;

    const-string v9, "GOOGLE"

    const/4 v10, 0x3

    const-string v11, "g+"

    const-string v12, "Google+"

    const-string v13, "google"

    const-string v14, "google"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/api/params/AuthType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->GOOGLE:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 6
    invoke-static {}, Lcom/sportsvanced/modules/core/api/params/AuthType;->$values()[Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->$VALUES:[Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/core/api/params/AuthType;->code:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/core/api/params/AuthType;->displayName:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/params/AuthType;->regName:Ljava/lang/String;

    .line 25
    iput-object p6, p0, Lcom/sportsvanced/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static findByCode(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 5

    .line 30
    invoke-static {}, Lcom/sportsvanced/modules/core/api/params/AuthType;->values()[Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 31
    iget-object v4, v3, Lcom/sportsvanced/modules/core/api/params/AuthType;->code:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 1

    .line 6
    const-class v0, Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/api/params/AuthType;
    .locals 1

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->$VALUES:[Lcom/sportsvanced/modules/core/api/params/AuthType;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/core/api/params/AuthType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/api/params/AuthType;

    return-object v0
.end method
