.class public final Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator;->authBySocial(Lcom/sportsvanced/modules/core/api/params/AuthType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 SocialAuthorizer.kt\ncom/sportsvanceds/core/util/SocialAuthorizer$SocialNetworkAggregator\n*L\n1#1,106:1\n276#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic $authType$inlined:Lcom/sportsvanced/modules/core/api/params/AuthType;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;->$authType$inlined:Lcom/sportsvanced/modules/core/api/params/AuthType;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$hideProgress(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer$SocialNetworkAggregator$authBySocial$$inlined$CoroutineExceptionHandler$1;->$authType$inlined:Lcom/sportsvanced/modules/core/api/params/AuthType;

    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_try_later:I

    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->access$showErrorDialog(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/api/params/AuthType;I)V

    return-void
.end method
