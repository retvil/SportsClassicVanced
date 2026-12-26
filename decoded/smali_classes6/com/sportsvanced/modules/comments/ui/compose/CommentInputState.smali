.class public final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;
.super Ljava/lang/Object;
.source "CommentInputState.kt"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;,
        Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputState.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,139:1\n81#2:140\n107#2,2:141\n81#2:143\n107#2,2:144\n81#2:146\n107#2,2:147\n81#2:149\n107#2,2:150\n81#2:152\n107#2,2:153\n81#2:155\n107#2,2:156\n81#2:158\n107#2,2:159\n81#2:161\n*S KotlinDebug\n*F\n+ 1 CommentInputState.kt\ncom/sportsvanceds/comments/ui/compose/CommentInputState\n*L\n27#1:140\n27#1:141,2\n28#1:143\n28#1:144,2\n29#1:146\n29#1:147,2\n30#1:149\n30#1:150,2\n31#1:152\n31#1:153,2\n32#1:155\n32#1:156,2\n33#1:158\n33#1:159,2\n37#1:161\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;

.field private static final Saver:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;",
            "*>;"
        }
    .end annotation
.end field

.field private static final Steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final attachedDonation$delegate:Landroidx/compose/runtime/MutableState;

.field private final canChangeDonation$delegate:Landroidx/compose/runtime/MutableState;

.field private final canChangeText$delegate:Landroidx/compose/runtime/MutableState;

.field private final donationPanelOpened$delegate:Landroidx/compose/runtime/MutableState;

.field private final donationsAvailable$delegate:Landroidx/compose/runtime/MutableState;

.field private final donationsEnabled$delegate:Landroidx/compose/runtime/State;

.field private final focusRequester:Landroidx/compose/ui/focus/FocusRequester;

.field private final relatedComment$delegate:Landroidx/compose/runtime/MutableState;

.field private final textValue$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->Companion:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion;

    .line 110
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion$Saver$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion$Saver$1;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion$Saver$2;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$Companion$Saver$2;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->Saver:Landroidx/compose/runtime/saveable/Saver;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x32

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xfa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0xbb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x1388

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->Steps:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 9

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationsAvailable$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    new-instance p1, Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->textValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationPanelOpened$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->attachedDonation$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->relatedComment$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->canChangeDonation$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->canChangeText$delegate:Landroidx/compose/runtime/MutableState;

    .line 35
    new-instance p1, Landroidx/compose/ui/focus/FocusRequester;

    invoke-direct {p1}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;-><init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationsEnabled$delegate:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getSaver$cp()Landroidx/compose/runtime/saveable/Saver;
    .locals 1

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->Saver:Landroidx/compose/runtime/saveable/Saver;

    return-object v0
.end method

.method public static final synthetic access$getSteps$cp()Ljava/util/List;
    .locals 1

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->Steps:Ljava/util/List;

    return-object v0
.end method

.method private final clearKeepContent()V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setDonationPanelOpened(Z)V

    .line 105
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setAttachedDonation(I)V

    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setRelatedComment(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;)V

    return-void
.end method

.method private final closeEdit()V
    .locals 3

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getEdit()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->clear()V

    :cond_1
    return-void
.end method

.method private final closeReply()V
    .locals 2

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getEdit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->clearKeepContent()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 8

    .line 99
    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v7}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setTextValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->clearKeepContent()V

    return-void
.end method

.method public final closeRelatedComment()V
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getEdit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->closeEdit()V

    goto :goto_0

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->closeReply()V

    :goto_0
    return-void
.end method

.method public final editComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 7

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getEdit()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->clear()V

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    invoke-direct {v0, p1, v2}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Z)V

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setRelatedComment(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;)V

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getBody()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    new-instance p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setTextValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    return-void
.end method

.method public final getAttachedDonation()I
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->attachedDonation$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getCanChangeDonation()Z
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->canChangeDonation$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getCanChangeText()Z
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->canChangeText$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDonationPanelOpened()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationPanelOpened$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDonationsAvailable()Z
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationsAvailable$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDonationsEnabled()Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationsEnabled$delegate:Landroidx/compose/runtime/State;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getFocusRequester()Landroidx/compose/ui/focus/FocusRequester;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    return-object v0
.end method

.method public final getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->relatedComment$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    return-object v0
.end method

.method public final getTextValue()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->textValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final openDonationsPanel()V
    .locals 1

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getCanChangeDonation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setDonationPanelOpened(Z)V

    :cond_0
    return-void
.end method

.method public final removeAttachedDonation()V
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getCanChangeDonation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setAttachedDonation(I)V

    .line 54
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setDonationPanelOpened(Z)V

    :cond_0
    return-void
.end method

.method public final replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 3

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getEdit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->closeEdit()V

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->clearKeepContent()V

    .line 70
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;-><init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Z)V

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setRelatedComment(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;)V

    return-void
.end method

.method public final requestFocus()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus()V

    return-void
.end method

.method public final setAttachedDonation(I)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->attachedDonation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCanChangeDonation(Z)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->canChangeDonation$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCanChangeText(Z)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->canChangeText$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDonationPanelOpened(Z)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationPanelOpened$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDonationsAvailable(Z)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->donationsAvailable$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRelatedComment(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->relatedComment$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextValue(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->textValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final toggleDonationsPanel()V
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getDonationPanelOpened()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setDonationPanelOpened(Z)V

    return-void
.end method
