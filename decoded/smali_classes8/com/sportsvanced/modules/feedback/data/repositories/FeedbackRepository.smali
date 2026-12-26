.class public final Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;
.super Ljava/lang/Object;
.source "FeedbackRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackRepository.kt\ncom/sportsvanceds/feedback/data/repositories/FeedbackRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1549#2:148\n1620#2,3:149\n37#3,2:152\n1#4:154\n*S KotlinDebug\n*F\n+ 1 FeedbackRepository.kt\ncom/sportsvanceds/feedback/data/repositories/FeedbackRepository\n*L\n54#1:148\n54#1:149,3\n54#1:152,2\n*E\n"
.end annotation


# instance fields
.field private final androidId:Ljava/lang/String;

.field private final api:Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

.field private final appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final ctx:Landroid/content/Context;

.field private final gson:Lcom/google/gson/Gson;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/google/gson/Gson;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPreferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPrefs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->ctx:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->androidId:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->api:Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

    .line 34
    iput-object p4, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    .line 35
    iput-object p5, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    .line 36
    iput-object p6, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 37
    iput-object p7, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 38
    iput-object p8, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final synthetic access$getCtx$p(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Landroid/content/Context;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDraftPath(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Ljava/lang/String;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->getDraftPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Lcom/google/gson/Gson;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private final buildBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/sportsvanced/modules/utils/StringPair;

    const-string v3, "Username"

    .line 72
    invoke-static {v3, p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Email"

    .line 73
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    .line 70
    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->appendWithBoldKeys(Ljava/lang/StringBuilder;[Lcom/sportsvanced/modules/utils/StringPair;)V

    const-string p1, "<br>"

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<br><br>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "<b>User device and app info</b><br>"

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->ctx:Landroid/content/Context;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->buildAppInfo(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->append(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/StringBuilder;

    const/4 p1, 0x7

    new-array p1, p1, [Lcom/sportsvanced/modules/utils/StringPair;

    const-string p3, "Android id"

    .line 79
    iget-object v2, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->androidId:Ljava/lang/String;

    invoke-static {p3, v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p3

    aput-object p3, p1, v3

    .line 80
    iget-object p3, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->pushPrefs:Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/push/PushPreferences;->getPushToken()Ljava/lang/String;

    move-result-object p3

    const-string v2, "Push token"

    invoke-static {v2, p3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p3

    aput-object p3, p1, p2

    .line 81
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Language"

    invoke-static {p3, p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p2

    aput-object p2, p1, v1

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountryCode()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Geo"

    invoke-static {p3, p2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "Auth"

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->getAuthType()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-string p2, "User id"

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->getUserId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p2

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-string p2, "Paid_subscription"

    .line 85
    invoke-direct {p0}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->getSubscriptionType()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->keyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/utils/StringPair;

    move-result-object p2

    const/4 p3, 0x6

    aput-object p2, p1, p3

    .line 78
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->append(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getAuthType()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getAuthTypeCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/api/params/AuthType;->findByCode(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/AuthType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/api/params/AuthType;->code:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "authorized"

    goto :goto_1

    :cond_1
    const-string v0, "no"

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final getDraftPath()Ljava/lang/String;
    .locals 3

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->ctx:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "feedback_draft"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getSubscriptionType()Ljava/lang/String;
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->appPreferences:Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getSubscriptionType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "no"

    :cond_2
    return-object v0
.end method

.method private final getUserId()Ljava/lang/String;
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "-"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final clearDraft(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 142
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$clearDraft$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$clearDraft$2;-><init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getDraft(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 122
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;-><init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getUserEmail()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getUserEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final saveDraft(Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 115
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;-><init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;

    iget v1, v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;

    invoke-direct {v0, p0, p6}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;-><init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 41
    iget v2, v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_1
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    invoke-direct {p0, p1, p2, p4}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->buildBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    move-object p2, p5

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, v4

    goto :goto_2

    :cond_5
    :goto_1
    move p2, v5

    :goto_2
    if-eqz p2, :cond_7

    .line 52
    iget-object p2, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->api:Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

    iput v5, v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->label:I

    invoke-interface {p2, p1, p3, v0}, Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;->sendFeedback(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p6, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;

    goto :goto_6

    .line 54
    :cond_7
    check-cast p5, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p5, p4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 1621
    check-cast p5, Ljava/io/File;

    .line 54
    invoke-static {p5}, Lcom/sportsvanced/modules/core/api/ApiHelper;->createImagePartPng(Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    move-result-object p5

    .line 1621
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-array p4, v4, [Lokhttp3/MultipartBody$Part;

    .line 38
    invoke-interface {p2, p4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 54
    check-cast p2, [Lokhttp3/MultipartBody$Part;

    .line 55
    iget-object p4, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->api:Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

    iput v3, v0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->label:I

    invoke-interface {p4, p2, p1, p3, v0}, Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;->sendFeedback([Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_9

    return-object v1

    .line 51
    :cond_9
    :goto_5
    check-cast p6, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;

    .line 50
    :goto_6
    invoke-static {p6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 57
    :goto_7
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_8

    .line 59
    :cond_a
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, v4, p3, p2, p3}, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    :goto_8
    check-cast p1, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;->isResult()Z

    move-result p2

    if-eqz p2, :cond_b

    return-object p1

    :cond_b
    new-instance p2, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p2
.end method
