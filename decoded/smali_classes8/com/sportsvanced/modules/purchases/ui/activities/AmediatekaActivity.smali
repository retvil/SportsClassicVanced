.class public final Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "AmediatekaActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAmediatekaActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AmediatekaActivity.kt\ncom/sportsvanceds/purchases/ui/activities/AmediatekaActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,204:1\n60#2,5:205\n77#2:210\n44#3,4:211\n*S KotlinDebug\n*F\n+ 1 AmediatekaActivity.kt\ncom/sportsvanceds/purchases/ui/activities/AmediatekaActivity\n*L\n61#1:205,5\n61#1:210\n134#1:211,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;

.field private static final EXTRA_PRODUCT_ID:Ljava/lang/String; = "extra_product_id"

.field private static final EXTRA_TRANSACTION_ID:Ljava/lang/String; = "extra_transaction_id"

.field private static final EXTRA_TRANSACTION_TIME:Ljava/lang/String; = "extra_transaction_time"

.field private static final SUBJECT:Ljava/lang/String; = "\u0410\u043c\u0435\u0434\u0438\u0430\u0442\u0435\u043a\u0430 \u0445 Sports.ru - \u0437\u0430\u043f\u0440\u043e\u0441 \u043d\u0430 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u043f\u0440\u043e\u043c\u043e-\u043a\u043e\u0434\u0430"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final enterTransitionListener:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$enterTransitionListener$1;

.field private final inputWatcher:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;

.field private productId:Ljava/lang/String;

.field public repository:Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final submitEmail:Landroid/view/View$OnClickListener;

.field private transactionId:Ljava/lang/String;

.field private transactionTime:Ljava/lang/String;

.field private wrongEmailColor:I


# direct methods
.method public static synthetic $r8$lambda$nbmy6HA_A8lVS3Zr3Ksg-7DRgeI(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->submitEmail$lambda$2(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 61
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;"

    const-class v4, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->Companion:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    sget v0, Lcom/sportsvanced/modules/purchases/R$layout;->activity_amediateka:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$enterTransitionListener$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$enterTransitionListener$1;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->enterTransitionListener:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$enterTransitionListener$1;

    const-string v0, ""

    .line 71
    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->productId:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->transactionId:Ljava/lang/String;

    .line 73
    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->transactionTime:Ljava/lang/String;

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->inputWatcher:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;

    .line 114
    new-instance v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->submitEmail:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final synthetic access$checkState(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->checkState()V

    return-void
.end method

.method public static final synthetic access$formatBody(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->formatBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getProductId$p(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->productId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTransactionId$p(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->transactionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getTransactionTime$p(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->transactionTime:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$onSubmitEmailFailed(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Ljava/lang/Throwable;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->onSubmitEmailFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$onSubmitEmailSuccess(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->onSubmitEmailSuccess(Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;)V

    return-void
.end method

.method public static final synthetic access$showContent(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->showContent()V

    return-void
.end method

.method private final checkState()V
    .locals 7

    .line 159
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object v0

    .line 160
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    iget-object v2, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v3, "getText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v6, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    move v4, v5

    :cond_1
    and-int/2addr v2, v4

    xor-int/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailsError:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    const/4 v2, -0x1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/core/view/ViewCompat;->setBackgroundTintList(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 163
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/core/view/ViewCompat;->setBackgroundTintList(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 164
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->Companion:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final formatBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "email: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", productID: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", transactionId: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", transactionTime: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    return-object v0
.end method

.method private final hideContent()V
    .locals 3

    .line 180
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object v0

    .line 181
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->divider:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->promt:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->disclaimer:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final onSubmitEmailFailed(Ljava/lang/Throwable;)V
    .locals 3

    .line 152
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object v0

    .line 153
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 154
    sget p1, Lcom/sportsvanced/modules/purchases/R$string;->amediateka_submit_failed:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 155
    iget-object p1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    iget-object p1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->progress:Landroid/widget/ProgressBar;

    const-string v2, "progress"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [Landroid/view/View;

    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    const-string v2, "button"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p0, p1, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShowSlowly(Landroid/content/Context;Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private final onSubmitEmailSuccess(Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;)V
    .locals 0

    .line 147
    sget p1, Lcom/sportsvanced/modules/purchases/R$string;->amediateka_submit_success:I

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 148
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->hideContent()V

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private final showContent()V
    .locals 6

    .line 171
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    .line 172
    iget-object v3, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->divider:Landroid/view/View;

    const-string v4, "divider"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSlowly(Landroid/content/Context;[Landroid/view/View;)V

    new-array v2, v1, [Landroid/view/View;

    .line 173
    iget-object v3, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->promt:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v5, "promt"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v4

    invoke-static {p0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSlowly(Landroid/content/Context;[Landroid/view/View;)V

    new-array v2, v1, [Landroid/view/View;

    .line 174
    iget-object v3, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    const-string v5, "email"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v4

    invoke-static {p0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSlowly(Landroid/content/Context;[Landroid/view/View;)V

    new-array v2, v1, [Landroid/view/View;

    .line 175
    iget-object v3, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    const-string v5, "emailRepeat"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v4

    invoke-static {p0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSlowly(Landroid/content/Context;[Landroid/view/View;)V

    new-array v2, v1, [Landroid/view/View;

    .line 176
    iget-object v3, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    const-string v5, "button"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v4

    invoke-static {p0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSlowly(Landroid/content/Context;[Landroid/view/View;)V

    new-array v1, v1, [Landroid/view/View;

    .line 177
    iget-object v0, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->disclaimer:Landroid/widget/TextView;

    const-string v2, "disclaimer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v4

    invoke-static {p0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSlowly(Landroid/content/Context;[Landroid/view/View;)V

    return-void
.end method

.method public static final start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->Companion:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final submitEmail(Ljava/lang/String;)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$submitEmail$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$submitEmail$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V

    .line 137
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$submitEmail$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$submitEmail$2;-><init>(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final submitEmail$lambda$2(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object p1

    .line 117
    iget-object v0, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 119
    iget-object v0, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    const-string v2, "button"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    iget-object v3, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->progress:Landroid/widget/ProgressBar;

    const-string v4, "progress"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v2, v1

    invoke-static {p0, v0, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShowSlowly(Landroid/content/Context;Landroid/view/View;[Landroid/view/View;)V

    .line 120
    iget-object p1, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->submitEmail(Ljava/lang/String;)V

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailsError:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v0, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    iget v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->wrongEmailColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    iget-object v0, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    iget v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->wrongEmailColor:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    iget-object v0, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    iget v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->wrongEmailColor:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setBackgroundTintList(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 127
    iget-object p1, p1, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    iget p0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->wrongEmailColor:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setBackgroundTintList(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getRepository()Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->repository:Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/purchases/di/PurchasesComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/purchases/di/PurchasesComponent;->inject(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 110
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onBackPressed()V

    .line 111
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->hideContent()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 83
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 85
    sget v0, Lcom/sportsvanced/modules/purchases/R$string;->amediateka_present_label:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->enterTransitionListener:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$enterTransitionListener$1;

    invoke-virtual {v0, v1}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    if-eqz p1, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->showContent()V

    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_product_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->productId:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_transaction_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->transactionId:Ljava/lang/String;

    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_transaction_time"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->transactionTime:Ljava/lang/String;

    .line 99
    sget p1, Lcom/sportsvanced/modules/purchases/R$color;->amediateka_wrong_emails:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->wrongEmailColor:I

    .line 100
    sget p1, Lcom/sportsvanced/modules/purchases/R$color;->amediateka_accent:I

    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 101
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->getBinding()Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;

    move-result-object v0

    .line 102
    iget-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 103
    iget-object p1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->email:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->inputWatcher:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 104
    iget-object p1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->emailRepeat:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->inputWatcher:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    iget-object p1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityAmediatekaBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->submitEmail:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 193
    invoke-direct {p0}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->hideContent()V

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->supportFinishAfterTransition()V

    const/4 p1, 0x1

    return p1

    .line 198
    :cond_0
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final setRepository(Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->repository:Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;

    return-void
.end method
