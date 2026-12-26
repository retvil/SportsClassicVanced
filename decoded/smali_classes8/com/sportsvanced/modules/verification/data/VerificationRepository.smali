.class public final Lcom/sportsvanced/modules/verification/data/VerificationRepository;
.super Ljava/lang/Object;
.source "VerificationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/data/VerificationRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationRepository.kt\ncom/sportsvanceds/verification/data/VerificationRepository\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,136:1\n429#2:137\n502#2,5:138\n1#3:143\n*S KotlinDebug\n*F\n+ 1 VerificationRepository.kt\ncom/sportsvanceds/verification/data/VerificationRepository\n*L\n114#1:137\n114#1:138,5\n*E\n"
.end annotation


# instance fields
.field private final apolloClient:Lcom/apollographql/apollo3/ApolloClient;

.field private final dateTimeFormatter$delegate:Lkotlin/Lazy;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "apolloClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 24
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/sportsvanced/modules/verification/data/VerificationRepository$dateTimeFormatter$2;->INSTANCE:Lcom/sportsvanced/modules/verification/data/VerificationRepository$dateTimeFormatter$2;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->dateTimeFormatter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final createUnknownErrorResult(Ljava/lang/Throwable;)Lcom/sportsvanced/modules/verification/data/VerificationResult;
    .locals 3

    .line 101
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/Exceptions_extKt;->isIoOrNetworkException(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 102
    sget p1, Lcom/sportsvanced/modules/verification/R$string;->error_check_connection_and_repeat:I

    goto :goto_0

    .line 104
    :cond_0
    sget p1, Lcom/sportsvanced/modules/verification/R$string;->error_happened_try_later:I

    .line 106
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationResult;

    .line 108
    iget-object v1, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 109
    sget-object v1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const/4 v2, 0x0

    .line 106
    invoke-direct {v0, v2, p1, v1}, Lcom/sportsvanced/modules/verification/data/VerificationResult;-><init>(ZLjava/lang/String;Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;)V

    return-object v0
.end method

.method private final formatErrorWithDate(Ljava/lang/String;Lj$/time/Instant;)Ljava/lang/String;
    .locals 1

    .line 133
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->getDateTimeFormatter()Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p2

    .line 134
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, p2

    :goto_1
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final formatPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 503
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 114
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_2

    .line 504
    invoke-interface {v0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 429
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getDateTimeFormatter()Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->dateTimeFormatter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method

.method private final mapErrorCode(Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;)Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;
    .locals 1

    .line 118
    sget-object v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 128
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 127
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_WRONG_CODE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 126
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 125
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_IN_BLACK_LIST:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 124
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_USED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 123
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->WRONG_PHONE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 122
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CODE_EXPIRED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 121
    :pswitch_7
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_NO_CONFIRMATION:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 120
    :pswitch_8
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CONFIRMED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    goto :goto_0

    .line 119
    :pswitch_9
    sget-object p1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->NO_SUCH_USER:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final mapResult(ZLcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;)Lcom/sportsvanced/modules/verification/data/VerificationResult;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_7

    if-nez p2, :cond_0

    .line 64
    sget-object p2, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v1, Lcom/sportsvanced/modules/verification/R$string;->verification_error_unknown:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 67
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 68
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;->getCode()Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->mapErrorCode(Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;)Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v0

    .line 69
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmError;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v2, v0

    move-object v0, p2

    move-object p2, v2

    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmChangePhoneLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 72
    sget-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->CHANGE_PHONE_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 74
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmChangePhoneLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmChangePhoneLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmChangePhoneLimitError;->getNextTryTime()Lj$/time/Instant;

    move-result-object p2

    .line 73
    invoke-direct {p0, v1, p2}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->formatErrorWithDate(Ljava/lang/String;Lj$/time/Instant;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmResendSmsLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 79
    sget-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->RESEND_SMS_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 81
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmResendSmsLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnUserPhoneConfirmResendSmsLimitError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnUserPhoneConfirmResendSmsLimitError;->getNextTryTime()Lj$/time/Instant;

    move-result-object p2

    .line 80
    invoke-direct {p0, v1, p2}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->formatErrorWithDate(Ljava/lang/String;Lj$/time/Instant;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnDefaultError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 86
    sget-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 87
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;->getOnDefaultError()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment$OnDefaultError;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 90
    :cond_4
    sget-object p2, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    :goto_1
    if-eqz v0, :cond_6

    .line 93
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_8

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v1, Lcom/sportsvanced/modules/verification/R$string;->verification_error_unknown:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object p2, v0

    .line 97
    :cond_8
    :goto_4
    new-instance v1, Lcom/sportsvanced/modules/verification/data/VerificationResult;

    invoke-direct {v1, p1, v0, p2}, Lcom/sportsvanced/modules/verification/data/VerificationResult;-><init>(ZLjava/lang/String;Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;)V

    return-object v1
.end method


# virtual methods
.method public final changePhone(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/data/VerificationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;

    iget v1, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;-><init>(Lcom/sportsvanced/modules/verification/data/VerificationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 31
    new-instance p2, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->formatPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation;-><init>(Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p2}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$changePhone$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p2}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Data;

    .line 33
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Data;->getUserMutations()Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$UserMutations;

    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$UserMutations;->getChangePhone()Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;

    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->getSuccess()Z

    move-result v0

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$ChangePhone;->getError()Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ChangePhoneMutation$Error;->getVerificationErrorFragment()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->mapResult(ZLcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;)Lcom/sportsvanced/modules/verification/data/VerificationResult;

    move-result-object p2

    .line 30
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 36
    :goto_4
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 37
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    .line 38
    :cond_5
    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->createUnknownErrorResult(Ljava/lang/Throwable;)Lcom/sportsvanced/modules/verification/data/VerificationResult;

    move-result-object p2

    :goto_5
    return-object p2
.end method

.method public final confirmPhone(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/verification/data/VerificationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;

    iget v1, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;-><init>(Lcom/sportsvanced/modules/verification/data/VerificationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 42
    iget v2, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/verification/data/VerificationRepository;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    new-instance p3, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->formatPhone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->apolloClient:Lcom/apollographql/apollo3/ApolloClient;

    invoke-virtual {p1, p3}, Lcom/apollographql/apollo3/ApolloClient;->mutation(Lcom/apollographql/apollo3/api/Mutation;)Lcom/apollographql/apollo3/ApolloCall;

    move-result-object p1

    iput-object p0, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/verification/data/VerificationRepository$confirmPhone$1;->label:I

    invoke-virtual {p1, v0}, Lcom/apollographql/apollo3/ApolloCall;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lcom/apollographql/apollo3/api/ApolloResponse;

    invoke-static {p3}, Lcom/sportsvanced/modules/graphql/ApolloExtensionsKt;->getDataOrThrowErrors(Lcom/apollographql/apollo3/api/ApolloResponse;)Lcom/apollographql/apollo3/api/Operation$Data;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$Data;

    .line 46
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$Data;->getUserMutations()Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$UserMutations;

    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$UserMutations;->getConfirmPhone()Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$ConfirmPhone;

    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$ConfirmPhone;->getSuccess()Z

    move-result p3

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$ConfirmPhone;->getError()Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$Error;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$Error;->getVerificationErrorFragment()Lcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-direct {p1, p3, p2}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->mapResult(ZLcom/sportsvanced/graphql/verification/fragment/VerificationErrorFragment;)Lcom/sportsvanced/modules/verification/data/VerificationResult;

    move-result-object p2

    .line 43
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_3
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 49
    :goto_4
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 50
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_5

    .line 51
    :cond_5
    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/verification/data/VerificationRepository;->createUnknownErrorResult(Ljava/lang/Throwable;)Lcom/sportsvanced/modules/verification/data/VerificationResult;

    move-result-object p2

    :goto_5
    return-object p2
.end method
