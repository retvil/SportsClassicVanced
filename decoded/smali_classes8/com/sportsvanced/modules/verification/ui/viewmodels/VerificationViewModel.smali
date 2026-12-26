.class public final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "VerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Companion;,
        Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;,
        Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;,
        Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;,
        Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,372:1\n226#2,3:373\n229#2,2:377\n226#2,5:379\n226#2,5:384\n226#2,5:389\n226#2,5:394\n226#2,5:399\n1#3:376\n429#4:404\n502#4,5:405\n*S KotlinDebug\n*F\n+ 1 VerificationViewModel.kt\ncom/sportsvanceds/verification/ui/viewmodels/VerificationViewModel\n*L\n60#1:373,3\n60#1:377,2\n134#1:379,5\n182#1:384,5\n213#1:389,5\n224#1:394,5\n231#1:399,5\n245#1:404\n245#1:405,5\n*E\n"
.end annotation


# static fields
.field private static final CODE_REGEX:Ljava/lang/String; = "(\\d{6})"

.field public static final Companion:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Companion;

.field private static final SEND_AGAIN_DELAY_SECONDS:I = 0x3c


# instance fields
.field private final _sideEffects:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final context:Landroid/content/Context;

.field private lastPhoneString:Ljava/lang/String;

.field private final phoneNumberUtil:Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;

.field private final repository:Lcom/sportsvanced/modules/verification/data/VerificationRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private sendAgainSecondsLeft:I

.field private sendAgainTimerJob:Lkotlinx/coroutines/Job;

.field private final sideEffects:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->Companion:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lcom/sportsvanced/modules/verification/data/VerificationRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 8

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "repository"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resourceManager"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "toastManager"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "analytics"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->context:Landroid/content/Context;

    .line 35
    iput-object p3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->repository:Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    .line 36
    iput-object p4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 37
    iput-object p5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 38
    iput-object p6, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 41
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/AuthApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/AuthApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/AuthApplinks;->Verification()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 43
    new-instance p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    const/4 p3, 0x6

    const/4 p4, -0x2

    .line 46
    invoke-static {p4, p1, p1, p3, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    .line 49
    invoke-static {p2}, Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;->createInstance(Landroid/content/Context;)Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->phoneNumberUtil:Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->setupSmsRetriever()V

    return-void
.end method

.method public static final synthetic access$createCodeDescription(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createCodeDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createReturnState(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createReturnState()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createSendAgainText(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;I)Ljava/lang/String;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createSendAgainText(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAnalytics$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/verification/data/VerificationRepository;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->repository:Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    return-object p0
.end method

.method public static final synthetic access$getSendAgainSecondsLeft$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)I
    .locals 0

    .line 32
    iget p0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendAgainSecondsLeft:I

    return p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method

.method public static final synthetic access$get_sideEffects$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_sideEffects:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$handleCommonErrors(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/data/VerificationResult;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->handleCommonErrors(Lcom/sportsvanced/modules/verification/data/VerificationResult;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setLastPhoneString$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->lastPhoneString:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSendAgainSecondsLeft$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendAgainSecondsLeft:I

    return-void
.end method

.method public static final synthetic access$startSendAgainTimer(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->startSendAgainTimer()V

    return-void
.end method

.method private final createCodeDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 276
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v1, Lcom/sportsvanced/modules/verification/R$string;->verification_code_description:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final createReturnState()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 280
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 281
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;

    invoke-direct {v1, v0, p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)V

    return-object v1
.end method

.method private final createSendAgainText(I)Ljava/lang/String;
    .locals 3

    .line 316
    rem-int/lit8 v0, p1, 0x3c

    .line 317
    div-int/lit8 v1, p1, 0x3c

    if-lez p1, :cond_0

    .line 319
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/verification/R$string;->verification_code_send_again_timer:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 321
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v0, Lcom/sportsvanced/modules/verification/R$string;->verification_code_send_again:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final filterOnlyDigits(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 503
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 245
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 504
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 429
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final handleCommonErrors(Lcom/sportsvanced/modules/verification/data/VerificationResult;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;
    .locals 4

    .line 249
    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getErrorCode()Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 250
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getErrorCode()Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    goto :goto_1

    .line 256
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getError()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/ToastManager;->show(Ljava/lang/CharSequence;)V

    .line 257
    :cond_3
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;-><init>(Z)V

    goto :goto_1

    .line 252
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/data/VerificationResult;->getError()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/ToastManager;->show(Ljava/lang/CharSequence;)V

    .line 253
    :cond_5
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;

    const/4 p1, 0x0

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;-><init>(Z)V

    :goto_1
    return-object v1
.end method

.method private final setupSmsRetriever()V
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/BroadcastReceiverKt;->observeSmsRetriever(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 265
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$setupSmsRetriever$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$setupSmsRetriever$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 271
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$setupSmsRetriever$2;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$setupSmsRetriever$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 272
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final startSendAgainTimer()V
    .locals 8

    .line 298
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendAgainTimerJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/16 v0, 0x3c

    .line 299
    iput v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendAgainSecondsLeft:I

    const-wide/16 v2, 0x3e8

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 300
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->tickerFlow$default(JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 301
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 310
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$2;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$2;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 311
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$3;

    invoke-direct {v2, p0, v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$startSendAgainTimer$3;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 312
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 300
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendAgainTimerJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final applyCode(Ljava/lang/String;)V
    .locals 13

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 141
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getConfirmProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 143
    :cond_2
    iget-object v3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->ClickApplyCode()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 145
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x2f

    const/4 v12, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v12}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 147
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;

    invoke-direct {v7, p0, v0, p1, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final applyPhone(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const-string v1, "phoneString"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    return-void

    .line 87
    :cond_1
    invoke-virtual {v5}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 89
    :cond_2
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->lastPhoneString:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 90
    iget-object v11, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v12, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    .line 92
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createCodeDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 93
    iget v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendAgainSecondsLeft:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createSendAgainText(I)Ljava/lang/String;

    move-result-object v4

    .line 94
    iget v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sendAgainSecondsLeft:I

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v1, v12

    move-object/from16 v2, p1

    .line 90
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    .line 99
    :cond_4
    iget-object v13, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->ApplyPhone()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v14

    iget-object v15, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 101
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x17

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;

    invoke-direct {v8, v0, v2, v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyPhone$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final back()V
    .locals 12

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 215
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createReturnState()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;-><init>(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 216
    :cond_1
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;->getSuccess()Z

    move-result v2

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;-><init>(Z)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    .line 217
    :cond_2
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getPhone()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 229
    :goto_1
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 218
    :cond_3
    instance-of v0, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final changePhone()V
    .locals 10

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->ChangePhone()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v9, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearCodeError()V
    .locals 14

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 183
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v3

    .line 229
    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final clearPhoneError()V
    .locals 12

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 135
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v2, v3

    .line 229
    :cond_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final close()V
    .locals 5

    .line 224
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 225
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createReturnState()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final finish()V
    .locals 7

    .line 237
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    .line 239
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->NotVerifiedWarning(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 241
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;-><init>(Z)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getSideEffects()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->sideEffects:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onPhoneChanged(Ljava/lang/String;)V
    .locals 14

    const-string v0, "phoneString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 61
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v3, 0x0

    .line 63
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    iget-object v4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->phoneNumberUtil:Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;

    invoke-virtual {v4, p1, v3}, Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lio/michaelrocks/libphonenumber/android/Phonenumber$PhoneNumber;

    move-result-object v4

    .line 63
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 65
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v4, v3

    :cond_2
    check-cast v4, Lio/michaelrocks/libphonenumber/android/Phonenumber$PhoneNumber;

    if-eqz v4, :cond_3

    .line 68
    iget-object v5, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->phoneNumberUtil:Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;

    invoke-virtual {v5, v4}, Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;->getRegionCodeForNumber(Lio/michaelrocks/libphonenumber/android/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    .line 69
    :cond_3
    iget-object v4, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->phoneNumberUtil:Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;

    const-string v5, "phoneNumberUtil"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1}, Lcom/sportsvanced/modules/utils/extensions/LibphonenumberKt;->extractRegion(Lio/michaelrocks/libphonenumber/android/PhoneNumberUtil;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 71
    :cond_4
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->filterOnlyDigits(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 73
    move-object v6, v2

    check-cast v6, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getInitialPhone()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    .line 74
    invoke-virtual {v6}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getInitialPhone()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->filterOnlyDigits(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v7

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v8

    .line 77
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v8, :cond_7

    move v9, v8

    goto :goto_3

    :cond_7
    move v9, v7

    :goto_3
    if-eqz v4, :cond_8

    .line 78
    sget-object v5, Lcom/sportsvanced/modules/core/entities/Countries;->INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries;

    invoke-virtual {v5, v4}, Lcom/sportsvanced/modules/core/entities/Countries;->byCode(Ljava/lang/String;)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v4

    move-object v8, v4

    goto :goto_4

    :cond_8
    move-object v8, v3

    :goto_4
    if-eqz v2, :cond_9

    move-object v11, v3

    goto :goto_5

    .line 79
    :cond_9
    invoke-virtual {v6}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getError()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_5
    if-eqz v2, :cond_a

    goto :goto_6

    .line 80
    :cond_a
    invoke-virtual {v6}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getInitialPhone()Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object v7, v3

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    .line 75
    invoke-static/range {v6 .. v13}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    move-result-object v2

    .line 229
    :goto_7
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final returnToVerification()V
    .locals 6

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->NotVerifiedWarning(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 231
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 232
    instance-of v3, v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;->getReturnState()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    .line 229
    :cond_3
    :goto_1
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final sendCodeAgain()V
    .locals 17

    move-object/from16 v0, p0

    .line 193
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 194
    :cond_1
    iget-object v2, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x5f

    const/4 v13, 0x0

    move-object v4, v1

    invoke-static/range {v4 .. v13}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->copy$default(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 196
    iget-object v5, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v2, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->ResendCode()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v6

    iget-object v7, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 198
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v14, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;

    invoke-direct {v14, v0, v1, v3}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$sendCodeAgain$1;-><init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
