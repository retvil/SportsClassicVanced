.class final Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->build(Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.ui.builders.ProfileInfoItemsBuilder$build$2"
    f = "ProfileInfoItemsBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $blogsPageSize:I

.field final synthetic $isOwnProfile:Z

.field final synthetic $profile:Lcom/sportsvanced/modules/profile/data/model/UserProfile;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$profile:Lcom/sportsvanced/modules/profile/data/model/UserProfile;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$isOwnProfile:Z

    iput p4, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$blogsPageSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$profile:Lcom/sportsvanced/modules/profile/data/model/UserProfile;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$isOwnProfile:Z

    iget v4, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$blogsPageSize:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;-><init>(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$profile:Lcom/sportsvanced/modules/profile/data/model/UserProfile;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$isOwnProfile:Z

    iget v3, p0, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder$build$2;->$blogsPageSize:I

    .line 48
    invoke-virtual {v1}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->getInfo()Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->access$buildHeaderItem(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Lcom/sportsvanced/modules/profile/data/model/UserInfo;)Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoHeaderItem;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->access$addTagsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V

    .line 50
    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->access$addBestPostsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V

    .line 51
    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->access$addDonutsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;Z)V

    .line 52
    invoke-static {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->access$addAuthorBlogsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V

    .line 53
    invoke-static {v0, p1, v1, v2, v3}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->access$addBlogsSubscriptionsSection(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;ZI)V

    .line 54
    invoke-static {v0, p1, v1}, Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;->access$addBioItems(Lcom/sportsvanced/modules/profile/ui/builders/ProfileInfoItemsBuilder;Ljava/util/List;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V

    return-object p1

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
