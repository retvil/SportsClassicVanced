.class public final enum Lcom/sportsvanced/modules/core/rate/RateTarget;
.super Ljava/lang/Enum;
.source "RateTarget.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/rate/RateTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/rate/RateTarget;

.field public static final enum ARTICLE:Lcom/sportsvanced/modules/core/rate/RateTarget;

.field public static final enum COMMENT:Lcom/sportsvanced/modules/core/rate/RateTarget;

.field public static final enum NEWS:Lcom/sportsvanced/modules/core/rate/RateTarget;

.field public static final enum POST:Lcom/sportsvanced/modules/core/rate/RateTarget;

.field public static final enum STATUS:Lcom/sportsvanced/modules/core/rate/RateTarget;

.field public static final enum UNDEFINED:Lcom/sportsvanced/modules/core/rate/RateTarget;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/rate/RateTarget;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->NEWS:Lcom/sportsvanced/modules/core/rate/RateTarget;

    sget-object v1, Lcom/sportsvanced/modules/core/rate/RateTarget;->POST:Lcom/sportsvanced/modules/core/rate/RateTarget;

    sget-object v2, Lcom/sportsvanced/modules/core/rate/RateTarget;->STATUS:Lcom/sportsvanced/modules/core/rate/RateTarget;

    sget-object v3, Lcom/sportsvanced/modules/core/rate/RateTarget;->ARTICLE:Lcom/sportsvanced/modules/core/rate/RateTarget;

    sget-object v4, Lcom/sportsvanced/modules/core/rate/RateTarget;->COMMENT:Lcom/sportsvanced/modules/core/rate/RateTarget;

    sget-object v5, Lcom/sportsvanced/modules/core/rate/RateTarget;->UNDEFINED:Lcom/sportsvanced/modules/core/rate/RateTarget;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/modules/core/rate/RateTarget;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    const/4 v1, 0x0

    const-string v2, "news"

    const-string v3, "NEWS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/rate/RateTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->NEWS:Lcom/sportsvanced/modules/core/rate/RateTarget;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    const/4 v1, 0x1

    const-string v2, "post"

    const-string v3, "POST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/rate/RateTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->POST:Lcom/sportsvanced/modules/core/rate/RateTarget;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    const/4 v1, 0x2

    const-string v2, "status"

    const-string v3, "STATUS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/rate/RateTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->STATUS:Lcom/sportsvanced/modules/core/rate/RateTarget;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    const/4 v1, 0x3

    const-string v2, "article"

    const-string v3, "ARTICLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/rate/RateTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->ARTICLE:Lcom/sportsvanced/modules/core/rate/RateTarget;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    const/4 v1, 0x4

    const-string v2, "comment"

    const-string v3, "COMMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/rate/RateTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->COMMENT:Lcom/sportsvanced/modules/core/rate/RateTarget;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    const/4 v1, 0x5

    const-string v2, "undefined"

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/rate/RateTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->UNDEFINED:Lcom/sportsvanced/modules/core/rate/RateTarget;

    invoke-static {}, Lcom/sportsvanced/modules/core/rate/RateTarget;->$values()[Lcom/sportsvanced/modules/core/rate/RateTarget;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->$VALUES:[Lcom/sportsvanced/modules/core/rate/RateTarget;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/rate/RateTarget;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/rate/RateTarget;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/rate/RateTarget;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/rate/RateTarget;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateTarget;->$VALUES:[Lcom/sportsvanced/modules/core/rate/RateTarget;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/rate/RateTarget;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/rate/RateTarget;->value:Ljava/lang/String;

    return-object v0
.end method
