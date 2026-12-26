.class public final Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;
.super Ljava/lang/Object;
.source "PushDirectReplyCommentHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->Companion:Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation$Companion;->getCommentReplyInformation()Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->access$setInformation$cp(Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;)V

    .line 34
    invoke-static {}, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;->access$getInformation$cp()Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "information"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-class v1, Lcom/sportsvanced/modules/comments/push/directreply/PushDirectReplyCommentHandler;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/push/directreply/PushDirectReplyInformation;->setReceiver(Lkotlin/reflect/KClass;)V

    return-void
.end method
