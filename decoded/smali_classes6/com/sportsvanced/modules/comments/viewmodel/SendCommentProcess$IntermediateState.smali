.class public final enum Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;
.super Ljava/lang/Enum;
.source "SendCommentProcess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IntermediateState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

.field public static final enum COMMENT_CREATED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

.field public static final enum NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

.field public static final enum PAYMENT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->COMMENT_CREATED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    sget-object v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->PAYMENT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 486
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    .line 487
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    const-string v1, "COMMENT_CREATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->COMMENT_CREATED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    .line 488
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    const-string v1, "PAYMENT_FINISHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->PAYMENT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-static {}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->$values()[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->$VALUES:[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 485
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->$VALUES:[Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    return-object v0
.end method
