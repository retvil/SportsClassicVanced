.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "TourAuthViewModel.kt"


# instance fields
.field private final _openUrlEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final footerText:Ljava/lang/CharSequence;

.field private final privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "privacyPolicyRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "footerTextBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    .line 17
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TourApplinks;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/TourApplinks;->Auth()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel$footerText$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel$footerText$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel$footerText$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel$footerText$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;->build(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->footerText:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p1, p1, p2, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->_openUrlEvents:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method public static final synthetic access$onAgreementClick(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->onAgreementClick()V

    return-void
.end method

.method public static final synthetic access$onPrivacyClick(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->onPrivacyClick()V

    return-void
.end method

.method private final onAgreementClick()V
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->_openUrlEvents:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->getAgreementUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final onPrivacyClick()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->_openUrlEvents:Lkotlinx/coroutines/channels/Channel;

    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getFooterText()Ljava/lang/CharSequence;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->footerText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getOpenUrlEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourAuthViewModel;->_openUrlEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
