.class public abstract Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;
.super Ljava/lang/Object;
.source "PushDirectReplyInformation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;

.field private static final commentReplyInformation:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;


# instance fields
.field private final label:I

.field private receiver:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final replyIcon:I

.field private final replyLabel:I

.field private final successReplyLabel:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->Companion:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;

    .line 19
    sget v0, Lcom/sportsvanced/modules/core/R$string;->action_reply:I

    .line 20
    sget v1, Lcom/sportsvanced/modules/core/R$string;->hint_your_reply:I

    .line 21
    sget v2, Lcom/sportsvanced/modules/core/R$string;->push_reply_success:I

    .line 22
    sget v3, Lcom/sportsvanced/modules/core/R$drawable;->ic_action_send:I

    .line 18
    new-instance v4, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion$commentReplyInformation$1;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion$commentReplyInformation$1;-><init>(IIII)V

    sput-object v4, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->commentReplyInformation:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->label:I

    .line 10
    iput p2, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->replyLabel:I

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->successReplyLabel:I

    .line 12
    iput p4, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->replyIcon:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;-><init>(IIII)V

    return-void
.end method

.method public static final synthetic access$getCommentReplyInformation$cp()Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;
    .locals 1

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->commentReplyInformation:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    return-object v0
.end method


# virtual methods
.method public final getLabel()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->label:I

    return v0
.end method

.method public final getReceiver()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->receiver:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getReplyIcon()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->replyIcon:I

    return v0
.end method

.method public final getReplyLabel()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->replyLabel:I

    return v0
.end method

.method public final getSuccessReplyLabel()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->successReplyLabel:I

    return v0
.end method

.method public final setReceiver(Lkotlin/reflect/KClass;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyHandler;",
            ">;)V"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->receiver:Lkotlin/reflect/KClass;

    return-void
.end method
