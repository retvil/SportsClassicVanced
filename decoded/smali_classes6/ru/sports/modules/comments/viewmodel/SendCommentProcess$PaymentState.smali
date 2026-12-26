.class final enum Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;
.super Ljava/lang/Enum;
.source "SendCommentProcess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "PaymentState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

.field public static final enum CANCELED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

.field public static final enum FINISHED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

.field public static final enum NOT_FINISHED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

.field public static final enum UNKNOWN:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;
    .locals 4

    .line 0
    sget-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->NOT_FINISHED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    sget-object v1, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->CANCELED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    sget-object v2, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->UNKNOWN:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    sget-object v3, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->FINISHED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    filled-new-array {v0, v1, v2, v3}, [Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 479
    new-instance v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    const-string v1, "NOT_FINISHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->NOT_FINISHED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    .line 480
    new-instance v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    const-string v1, "CANCELED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->CANCELED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    .line 481
    new-instance v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->UNKNOWN:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    .line 482
    new-instance v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    const-string v1, "FINISHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->FINISHED:Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-static {}, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->$values()[Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    move-result-object v0

    sput-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->$VALUES:[Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 478
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;->$VALUES:[Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    return-object v0
.end method
