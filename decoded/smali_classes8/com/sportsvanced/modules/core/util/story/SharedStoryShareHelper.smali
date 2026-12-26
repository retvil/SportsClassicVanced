.class public final Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;
.super Ljava/lang/Object;
.source "SharedStoryShareHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSharedStoryShareHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedStoryShareHelper.kt\ncom/sportsvanceds/core/util/story/SharedStoryShareHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n1#2:145\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$Companion;


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appScope:Lkotlinx/coroutines/CoroutineScope;

.field private final context:Landroid/content/Context;

.field private pendingStory:Lcom/sportsvanced/modules/core/util/story/SharedStory;

.field private pendingStoryAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final storyFactory:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->Companion:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "storyFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->storyFactory:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$createChooserIntent(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Landroid/net/Uri;Lcom/sportsvanced/modules/core/util/story/SharedStory;)Landroid/content/Intent;
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->createChooserIntent(Landroid/net/Uri;Lcom/sportsvanced/modules/core/util/story/SharedStory;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;)Landroid/content/Context;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getStoryFactory$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;)Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->storyFactory:Lcom/sportsvanced/modules/core/util/story/SharedStoryFactory;

    return-object p0
.end method

.method public static final synthetic access$saveImage(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->saveImage(Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPendingStory$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->pendingStory:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    return-void
.end method

.method public static final synthetic access$setPendingStoryAppLink$p(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->pendingStoryAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$share(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->share(Lcom/sportsvanced/modules/core/util/story/SharedStory;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public static final synthetic access$showErrorToast(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->showErrorToast()V

    return-void
.end method

.method private final createChooserIntent(Landroid/net/Uri;Lcom/sportsvanced/modules/core/util/story/SharedStory;)Landroid/content/Intent;
    .locals 3

    .line 94
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/png"

    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    .line 96
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/util/story/SharedStory;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "android.intent.extra.TEXT"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->context:Landroid/content/Context;

    const-class v1, Lcom/sportsvanced/modules/core/util/SharedStoryAppChooseReceiver;

    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    iget-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->context:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    .line 101
    invoke-static {p2, v1, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->context:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->share_via:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 112
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    .line 109
    invoke-static {v0, p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    .line 117
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final saveImage(Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/story/SharedStory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 84
    iget v2, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$2;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$saveImage$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method private final share(Lcom/sportsvanced/modules/core/util/story/SharedStory;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 6

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->appScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$2;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStory;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 60
    :catch_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->showErrorToast()V

    :goto_0
    return-void
.end method

.method private final showErrorToast()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->context:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->shared_story_share_error:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onAppChoose(Landroid/content/ComponentName;)V
    .locals 8

    if-eqz p1, :cond_1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->pendingStory:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    if-nez v0, :cond_0

    return-void

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 69
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x80

    .line 68
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const-string v1, "getApplicationInfo(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 73
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;

    .line 75
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;->ShareSuccess(Lcom/sportsvanced/modules/core/util/story/SharedStory;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    .line 77
    iget-object v4, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->pendingStoryAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->pendingStory:Lcom/sportsvanced/modules/core/util/story/SharedStory;

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->pendingStoryAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public final share(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 13

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;->Share(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 40
    iget-object v7, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;->appScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$1;

    const/4 v0, 0x0

    invoke-direct {v10, p0, p1, p2, v0}, Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper$share$1;-><init>(Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;Lcom/sportsvanced/modules/core/util/story/SharedStoryData;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
