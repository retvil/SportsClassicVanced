.class final enum Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;
.super Ljava/lang/Enum;
.source "SendCommentProcess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "TransactionState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

.field public static final enum FAILURE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

.field public static final enum NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

.field public static final enum SUCCESS:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->SUCCESS:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    sget-object v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->FAILURE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 473
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    const-string v1, "NOT_FINISHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    .line 474
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    const-string v1, "SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->SUCCESS:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    .line 475
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    const-string v1, "FAILURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->FAILURE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-static {}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->$values()[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->$VALUES:[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 472
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->$VALUES:[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    return-object v0
.end method
