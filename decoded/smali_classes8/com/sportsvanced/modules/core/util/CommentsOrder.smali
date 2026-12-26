.class public final enum Lcom/sportsvanced/modules/core/util/CommentsOrder;
.super Ljava/lang/Enum;
.source "CommentsOrder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/CommentsOrder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/util/CommentsOrder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field public static final enum ACTUAL:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field public static final Companion:Lcom/sportsvanced/modules/core/util/CommentsOrder$Companion;

.field public static final enum NEW:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field public static final enum OLD:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field public static final enum RATING:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field public static final enum TOP:Lcom/sportsvanced/modules/core/util/CommentsOrder;


# instance fields
.field private final path:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/util/CommentsOrder;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->NEW:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    sget-object v1, Lcom/sportsvanced/modules/core/util/CommentsOrder;->OLD:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    sget-object v2, Lcom/sportsvanced/modules/core/util/CommentsOrder;->TOP:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    sget-object v3, Lcom/sportsvanced/modules/core/util/CommentsOrder;->ACTUAL:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    sget-object v4, Lcom/sportsvanced/modules/core/util/CommentsOrder;->RATING:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/core/util/CommentsOrder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v1, 0x0

    const-string v2, "date_new"

    const-string v3, "NEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/CommentsOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->NEW:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v1, 0x1

    const-string v2, "date_old"

    const-string v3, "OLD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/CommentsOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->OLD:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v1, 0x2

    const-string v2, "best"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/CommentsOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->TOP:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v1, 0x3

    const-string v2, "actual"

    const-string v3, "ACTUAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/CommentsOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->ACTUAL:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    const/4 v1, 0x4

    const-string v2, "rating"

    const-string v3, "RATING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/CommentsOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->RATING:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    invoke-static {}, Lcom/sportsvanced/modules/core/util/CommentsOrder;->$values()[Lcom/sportsvanced/modules/core/util/CommentsOrder;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->$VALUES:[Lcom/sportsvanced/modules/core/util/CommentsOrder;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/util/CommentsOrder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/CommentsOrder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->Companion:Lcom/sportsvanced/modules/core/util/CommentsOrder$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->path:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/CommentsOrder;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/util/CommentsOrder;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->$VALUES:[Lcom/sportsvanced/modules/core/util/CommentsOrder;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/util/CommentsOrder;

    return-object v0
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->path:Ljava/lang/String;

    return-object v0
.end method
