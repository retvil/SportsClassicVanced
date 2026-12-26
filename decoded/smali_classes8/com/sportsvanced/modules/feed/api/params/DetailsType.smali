.class public final enum Lcom/sportsvanced/modules/feed/api/params/DetailsType;
.super Ljava/lang/Enum;
.source "DetailsType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/api/params/DetailsType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/api/params/DetailsType;

.field public static final enum ARTICLE:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

.field public static final enum NEWS:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

.field public static final enum POST:Lcom/sportsvanced/modules/feed/api/params/DetailsType;


# instance fields
.field public final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/feed/api/params/DetailsType;
    .locals 3

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->NEWS:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->ARTICLE:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    sget-object v2, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->POST:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "news"

    const-string v3, "NEWS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/api/params/DetailsType;-><init>(Ljava/lang/String;ILcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->NEWS:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "article"

    const-string v3, "ARTICLE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/api/params/DetailsType;-><init>(Ljava/lang/String;ILcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->ARTICLE:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "post"

    const-string v3, "POST"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/api/params/DetailsType;-><init>(Ljava/lang/String;ILcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->POST:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    .line 8
    invoke-static {}, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->$values()[Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->$VALUES:[Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->value:Ljava/lang/String;

    return-void
.end method

.method public static get(Lcom/sportsvanced/modules/core/api/params/DocType;)Ljava/lang/String;
    .locals 5

    .line 23
    invoke-static {}, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->values()[Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 24
    iget-object v4, v3, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v4, p0, :cond_0

    .line 25
    iget-object p0, v3, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->value:Ljava/lang/String;

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_1
    sget-object p0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->NEWS:Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    iget-object p0, p0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/params/DetailsType;
    .locals 1

    .line 8
    const-class v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/api/params/DetailsType;
    .locals 1

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/feed/api/params/DetailsType;->$VALUES:[Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/feed/api/params/DetailsType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/api/params/DetailsType;

    return-object v0
.end method
