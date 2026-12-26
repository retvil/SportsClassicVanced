.class public final Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;
.super Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;
.source "NewStatusDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewStatusDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewStatusDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/NewStatusDelegate\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,625:1\n44#2,4:626\n44#2,4:630\n44#2,4:634\n44#2,4:644\n13309#3,2:638\n1855#4,2:640\n1855#4,2:642\n1855#4,2:648\n1855#4,2:650\n*S KotlinDebug\n*F\n+ 1 NewStatusDelegate.kt\ncom/sportsvanceds/statuses/ui/delegates/NewStatusDelegate\n*L\n284#1:626,4\n304#1:630,4\n328#1:634,4\n419#1:644,4\n350#1:638,2\n355#1:640,2\n391#1:642,2\n530#1:648,2\n552#1:650,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$Companion;


# instance fields
.field private _binding:Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

.field private attachedFileUri:Landroid/net/Uri;

.field private attachedWebUrl:Ljava/lang/String;

.field private attachmentCreated:Z

.field private final attachmentManager:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

.field private createdAttachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

.field private draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

.field private fileAttachmentJob:Lkotlinx/coroutines/Job;

.field private hashTagSuggestionsJob:Lkotlinx/coroutines/Job;

.field private hashTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/core/api/model/SearchTagResult;",
            ">;"
        }
    .end annotation
.end field

.field private highlightColor:I

.field private ignoreTextChanges:Z

.field private final inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private final inputWatcher:Landroid/text/TextWatcher;

.field private onGalleryRequested:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private onInputTextChanged:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private final urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

.field private webUrlAttachmentJob:Lkotlinx/coroutines/Job;


# direct methods
.method public static synthetic $r8$lambda$1MIBxuZ6TCPWyNBD5Rty2eM-0_w(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lcom/sportsvanced/modules/core/api/model/SearchTagResult;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onTagSuggestionSelected(Lcom/sportsvanced/modules/core/api/model/SearchTagResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5z7GQqycJROfs6xJYojcHiA4QPc(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onAttachmentCanceled()V

    return-void
.end method

.method public static synthetic $r8$lambda$DJSOL8TPKvgopwMuS6o7X9F8fsA(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onViewCreated$lambda$0(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jhl14YvjC4NIDuwG5DcoxZ5R460(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onViewCreated$lambda$1(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q_9XAYFWx0D7X9BP6LFU38GwkY0(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onAttachmentBound(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f0Rk8CuIBIAXmB8yoBsNSbrJBhs(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onViewCreated$lambda$3(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kM9mLvs8CBv19JZm2jYKw3KxdLw(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onViewCreated$lambda$2(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->Companion:Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;Landroid/view/inputmethod/InputMethodManager;Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "urlResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputMethodManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 65
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentManager:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    .line 162
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$inputWatcher$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->inputWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public static final synthetic access$exitHashTagMode(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->exitHashTagMode()V

    return-void
.end method

.method public static final synthetic access$getAct$p$s2088983863(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic access$getAttachedFileUri$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Landroid/net/Uri;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$getAttachedWebUrl$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getAttachmentManager$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentManager:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    return-object p0
.end method

.method public static final synthetic access$getAttachmentView(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIgnoreTextChanges$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->ignoreTextChanges:Z

    return p0
.end method

.method public static final synthetic access$getInput(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Landroid/widget/EditText;
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOnInputTextChanged$p(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)Lcom/sportsvanced/modules/utils/callbacks/ACallback;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onInputTextChanged:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-object p0
.end method

.method public static final synthetic access$handleAttachmentError(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->handleAttachmentError(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final synthetic access$processHashTagsAttachment(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->processHashTagsAttachment(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static final synthetic access$processUrlAttachment(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/CharSequence;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->processUrlAttachment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic access$refreshHighlights(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/text/Editable;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->refreshHighlights(Landroid/text/Editable;)V

    return-void
.end method

.method private final attachFile()V
    .locals 7

    .line 281
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->cancelPendingAttachment()V

    .line 282
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->showAttachmentProgress()V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFile$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFile$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    .line 287
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getViewLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFile$1;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFile$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->fileAttachmentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final attachFileFromCache()V
    .locals 7

    .line 302
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->cancelPendingAttachment()V

    .line 303
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->showAttachmentProgress()V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFileFromCache$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFileFromCache$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    .line 307
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getViewLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFileFromCache$1;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachFileFromCache$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->fileAttachmentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final attachWebUrl()V
    .locals 7

    .line 327
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->showAttachmentProgress()V

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachWebUrl$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachWebUrl$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    .line 331
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getViewLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachWebUrl$1;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$attachWebUrl$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->webUrlAttachmentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final cancelPendingAttachment()V
    .locals 3

    .line 477
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->fileAttachmentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->webUrlAttachmentJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final cancelPendingTagsSuggestions()V
    .locals 3

    .line 482
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTagSuggestionsJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final clearDraft()V
    .locals 2

    .line 547
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Delete;

    invoke-direct {v0}, Lcom/raizlabs/android/dbflow/sql/language/Delete;-><init>()V

    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Delete;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->execute()V

    const/4 v0, 0x0

    .line 548
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    return-void
.end method

.method private final crateHighlightSpans(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;",
            ">;"
        }
    .end annotation

    .line 367
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createUrlSpans(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createHashTagsSpans(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final createHashTagsSpans(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;",
            ">;"
        }
    .end annotation

    .line 390
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 391
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const-string v1, "hashTags"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1855
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;

    .line 392
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 393
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 394
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 395
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    .line 396
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    .line 397
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget v6, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->highlightColor:I

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 398
    new-instance v6, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;

    invoke-direct {v6, v5, v3, v4}, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;-><init>(Landroid/text/style/CharacterStyle;II)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final createUrlSpans(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;",
            ">;"
        }
    .end annotation

    .line 375
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 376
    sget-object v1, Lcom/sportsvanced/modules/utils/text/TextUtils;->URL_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 377
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 378
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    .line 379
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    .line 380
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget v4, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->highlightColor:I

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 381
    new-instance v4, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;

    invoke-direct {v4, v3, v1, v2}, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;-><init>(Landroid/text/style/CharacterStyle;II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final exitHashTagMode()V
    .locals 1

    .line 452
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->cancelPendingTagsSuggestions()V

    .line 453
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->clearTagsSuggestions()V

    return-void
.end method

.method private final findHashTagUnderCursor(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 4

    .line 440
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->findWordUnderCursor(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "#"

    .line 443
    invoke-static {v0, v3, v1, v2, p2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x1

    .line 445
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p2
.end method

.method private final getAttachImageButton()Landroid/view/View;
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->_binding:Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->attachImageBtn:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachImgButtonBinding;->attachImageBtn:Landroid/widget/FrameLayout;

    const-string v1, "attachImageBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getAttachTagButton()Landroid/view/View;
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->_binding:Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->attachTagBtn:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusAttachTagButtonBinding;->attachTagBtn:Landroid/widget/FrameLayout;

    const-string v1, "attachTagBtn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->_binding:Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->createdAttachment:Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    const-string v1, "createdAttachment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getInput()Landroid/widget/EditText;
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->_binding:Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->input:Lcom/sportsvanced/modules/core/ui/view/text/SizeableEditText;

    const-string v1, "input"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final handleAttachmentError(Ljava/lang/Throwable;Z)V
    .locals 0

    if-eqz p2, :cond_1

    .line 460
    instance-of p2, p1, Lcom/sportsvanced/modules/statuses/api/util/exceptions/AddAttachmentException;

    if-eqz p2, :cond_0

    .line 461
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longToast(Ljava/lang/String;)V

    goto :goto_0

    .line 463
    :cond_0
    sget p2, Lcom/sportsvanced/modules/statuses/R$string;->error_happened:I

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longToast(I)V

    .line 467
    :cond_1
    :goto_0
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 469
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    .line 470
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 471
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    .line 472
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->clearAttachment()V

    .line 473
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onAttachmentCanceled()V

    return-void
.end method

.method private final onAttachmentBound(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createdAttachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    const/4 p1, 0x1

    .line 228
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    .line 229
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachImageButton()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->disable(Landroid/view/View;)V

    return-void
.end method

.method private final onAttachmentCanceled()V
    .locals 1

    const/4 v0, 0x0

    .line 237
    iput-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    const/4 v0, 0x0

    .line 238
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createdAttachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    .line 239
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    .line 240
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    .line 241
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachImageButton()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->enable(Landroid/view/View;)V

    return-void
.end method

.method private final onGalleryButtonClick()V
    .locals 3

    .line 191
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    if-nez v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 193
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onGalleryRequested:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method

.method private final onHashTagButtonClick()V
    .locals 5

    .line 199
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 200
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 202
    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->endsWithWhitespace(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, " #"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, "#"

    .line 207
    :goto_1
    invoke-static {v2, v3, v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->insertRegion(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    .line 209
    iput-boolean v4, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->ignoreTextChanges:Z

    .line 210
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iput-boolean v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->ignoreTextChanges:Z

    .line 213
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-string v4, "getText(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->refreshHighlights(Landroid/text/Editable;)V

    .line 216
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private final onTagSuggestionSelected(Lcom/sportsvanced/modules/core/api/model/SearchTagResult;)V
    .locals 5

    .line 249
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->exitHashTagMode()V

    .line 250
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v2, "hashTags"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->findWordRegion(Ljava/lang/CharSequence;I)Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    .line 255
    :cond_3
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v4, "#%s "

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "format(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-static {v0, v2, p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->replaceRegion(Ljava/lang/String;Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 263
    :cond_4
    iput-boolean v3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->ignoreTextChanges:Z

    .line 264
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 265
    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->ignoreTextChanges:Z

    .line 268
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 271
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->refreshHighlights(Landroid/text/Editable;)V

    return-void
.end method

.method private static final onViewCreated$lambda$0(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onHashTagButtonClick()V

    return-void
.end method

.method private static final onViewCreated$lambda$1(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onGalleryButtonClick()V

    return-void
.end method

.method private static final onViewCreated$lambda$2(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onViewCreated$lambda$3(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showProgressDialog(IIZ)V

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    const-string v2, "act"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getLinkUrl(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$onViewCreated$7$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$onViewCreated$7$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final processHashTagsAttachment(Ljava/lang/CharSequence;I)V
    .locals 6

    .line 410
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->findHashTagUnderCursor(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    .line 412
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->exitHashTagMode()V

    return-void

    .line 416
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->showTagsProgress()V

    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    sget-object p2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$processHashTagsAttachment$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, p2, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$processHashTagsAttachment$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    .line 423
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->getViewLifecycleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$processHashTagsAttachment$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$processHashTagsAttachment$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTagSuggestionsJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final processUrlAttachment(Ljava/lang/CharSequence;)V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    if-nez v0, :cond_0

    .line 318
    sget-object v0, Lcom/sportsvanced/modules/utils/text/TextUtils;->URL_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    .line 321
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachWebUrl()V

    :cond_0
    return-void
.end method

.method private final refreshHighlights(Landroid/text/Editable;)V
    .locals 5

    .line 347
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v2, 0x0

    .line 345
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13309
    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 350
    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 353
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->crateHighlightSpans(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 354
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 355
    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;

    .line 357
    iget-object v2, v1, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;->span:Landroid/text/style/CharacterStyle;

    .line 358
    iget v3, v1, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;->start:I

    .line 359
    iget v1, v1, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;->end:I

    const/16 v4, 0x11

    .line 356
    invoke-interface {p1, v2, v3, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final restoreFromDraft()V
    .locals 4

    .line 552
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    .line 553
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    const-string v2, "hashTags"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;-><init>(Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 556
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    if-nez v0, :cond_4

    .line 557
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 559
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->refreshHighlights(Landroid/text/Editable;)V

    .line 560
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onInputTextChanged:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    .line 563
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedWebUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 565
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachWebUrl()V

    goto :goto_3

    .line 567
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedFileUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 568
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    if-nez v1, :cond_8

    .line 569
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    .line 570
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachFileFromCache()V

    .line 574
    :cond_8
    :goto_3
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->clearDraft()V

    return-void
.end method


# virtual methods
.method public final canPublish()Z
    .locals 1

    .line 491
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/widget/EditText;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final createOutputText()Ljava/lang/String;
    .locals 10

    .line 499
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 500
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const-string v1, "hashTags"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;

    .line 501
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 502
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 503
    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 504
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    .line 505
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    .line 506
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    .line 507
    new-instance v7, Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;

    invoke-direct {v7, v4, v5, v6}, Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;-><init>(Ljava/lang/CharSequence;II)V

    .line 508
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 509
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 510
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    .line 508
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v6, "<a href=\"https://www.ports.ru/tags/%1$d/statuses/\" style=\"hashtag\" data-tag_id=\"%1$d\">%2$s</a>"

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    invoke-static {v0, v7, v4}, Lcom/sportsvanced/modules/utils/text/TextUtils;->replaceRegion(Ljava/lang/String;Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "replaceRegion(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getCreatedAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createdAttachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    return-object v0
.end method

.method public final handleFileAttachment(Landroid/net/Uri;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    .line 277
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachFile()V

    return-void
.end method

.method protected onCreated()V
    .locals 2

    .line 108
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onCreated()V

    .line 109
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->querySingle()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    return-void
.end method

.method protected onDestroyed()V
    .locals 0

    .line 592
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onDestroyed()V

    .line 594
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->cancelPendingAttachment()V

    .line 595
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->cancelPendingTagsSuggestions()V

    return-void
.end method

.method protected onResumed()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onResumed()V

    .line 158
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->inputWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state_web_url"

    .line 580
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "state_file_uri"

    .line 581
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 582
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v0, "hashTags"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "state_hashtags"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "state_created_attachment"

    .line 583
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createdAttachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "contentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 115
    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->_binding:Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/statuses/R$color;->text_link:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->highlightColor:I

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    .line 121
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachTagButton()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachImageButton()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->setAttachmentBoundCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->setAttachmentCanceledCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->setOnTagSuggestionSelectedCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    .line 138
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->draft:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    if-eqz p1, :cond_0

    .line 139
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->restoreFromDraft()V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_5

    const-string p1, "state_web_url"

    .line 142
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    const-string p1, "state_file_uri"

    .line 143
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    const-string p1, "state_created_attachment"

    .line 144
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createdAttachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    if-eqz p1, :cond_1

    .line 146
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->createdAttachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->attach(Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 150
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getAttachmentView()Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/views/CreatedStatusAttachmentView;->showAttachmentProgress()V

    :cond_3
    :goto_0
    const-string p1, "state_hashtags"

    .line 152
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    :cond_5
    :goto_1
    return-void
.end method

.method protected onViewDestroyed()V
    .locals 1

    .line 587
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/CoFragmentDelegate;->onViewDestroyed()V

    const/4 v0, 0x0

    .line 588
    iput-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->_binding:Lcom/sportsvanced/modules/statuses/databinding/FragmentNewStatusBinding;

    return-void
.end method

.method public final saveDraft()V
    .locals 9

    .line 523
    new-instance v8, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->getInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setText(Ljava/lang/String;)V

    .line 525
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedWebUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v8, v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setAttachedWebUrl(Ljava/lang/String;)V

    .line 527
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachmentCreated:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->attachedFileUri:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 526
    :goto_1
    invoke-virtual {v8, v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setAttachedFileUri(Ljava/lang/String;)V

    .line 528
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    const-string v2, "hashTags"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 529
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->hashTags:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    .line 1855
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;

    .line 531
    new-instance v3, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    .line 532
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagId()J

    move-result-wide v4

    .line 533
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getTagName()Ljava/lang/String;

    move-result-object v6

    .line 534
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/SearchTagResult;->getSportName()Ljava/lang/String;

    move-result-object v2

    .line 531
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 538
    :cond_5
    invoke-virtual {v8, v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->setAttachedHashTags(Ljava/util/List;)V

    .line 540
    :cond_6
    invoke-virtual {v8}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method

.method public final setOnGalleryRequested(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 599
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onGalleryRequested:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method

.method public final setOnInputTextChanged(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 603
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/delegates/NewStatusDelegate;->onInputTextChanged:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method
