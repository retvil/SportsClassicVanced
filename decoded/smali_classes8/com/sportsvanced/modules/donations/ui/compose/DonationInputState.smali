.class public final Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;
.super Ljava/lang/Object;
.source "DonationInputState.kt"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationInputState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationInputState.kt\ncom/sportsvanceds/donations/ui/compose/DonationInputState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,64:1\n81#2:65\n107#2,2:66\n81#2:68\n107#2,2:69\n81#2:71\n81#2:72\n81#2:73\n429#3:74\n502#3,5:75\n288#4,2:80\n533#4,6:82\n*S KotlinDebug\n*F\n+ 1 DonationInputState.kt\ncom/sportsvanceds/donations/ui/compose/DonationInputState\n*L\n24#1:65\n24#1:66,2\n27#1:68\n27#1:69,2\n29#1:71\n30#1:72\n31#1:73\n34#1:74\n34#1:75,5\n41#1:80,2\n46#1:82,6\n*E\n"
.end annotation


# instance fields
.field private final decreaseAvailable$delegate:Landroidx/compose/runtime/State;

.field private final increaseAvailable$delegate:Landroidx/compose/runtime/State;

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final textValue$delegate:Landroidx/compose/runtime/MutableState;

.field private final valueIsValid$delegate:Landroidx/compose/runtime/State;

.field private final valueRubles$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "steps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->steps:Ljava/util/List;

    .line 21
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->checkValue(I)V

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->valueRubles$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    new-instance p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->textValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$decreaseAvailable$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$decreaseAvailable$2;-><init>(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->decreaseAvailable$delegate:Landroidx/compose/runtime/State;

    .line 30
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$increaseAvailable$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$increaseAvailable$2;-><init>(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->increaseAvailable$delegate:Landroidx/compose/runtime/State;

    .line 31
    new-instance p1, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState$valueIsValid$2;-><init>(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->valueIsValid$delegate:Landroidx/compose/runtime/State;

    return-void
.end method

.method public static final synthetic access$getSteps$p(Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)Ljava/util/List;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->steps:Ljava/util/List;

    return-object p0
.end method

.method private final checkValue(I)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->steps:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->steps:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final refreshTextValue()V
    .locals 8

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getTextValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->setTextValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    return-void
.end method

.method private final setValueRubles(I)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->valueRubles$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final decrease()V
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->steps:Ljava/util/List;

    .line 533
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 534
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 535
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 536
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v3

    if-ge v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->setValueRubles(I)V

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->refreshTextValue()V

    return-void
.end method

.method public final fixEmptyValue()V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getTextValue()Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 52
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->refreshTextValue()V

    :cond_1
    return-void
.end method

.method public final getDecreaseAvailable()Z
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->decreaseAvailable$delegate:Landroidx/compose/runtime/State;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getIncreaseAvailable()Z
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->increaseAvailable$delegate:Landroidx/compose/runtime/State;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getTextValue()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->textValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    return-object v0
.end method

.method public final getValueIsValid()Z
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->valueIsValid$delegate:Landroidx/compose/runtime/State;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getValueRubles()I
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->valueRubles$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final increase()V
    .locals 4

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->steps:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v3

    if-le v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v0

    :goto_2
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->setValueRubles(I)V

    .line 42
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->refreshTextValue()V

    return-void
.end method

.method public final setTextValue(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->textValue$delegate:Landroidx/compose/runtime/MutableState;

    .line 107
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateValue(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 8

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v0

    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 503
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 34
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 504
    invoke-interface {v1, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 429
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v1

    .line 36
    :goto_2
    iget-object v4, p0, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->steps:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->setValueRubles(I)V

    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    move v3, v2

    :cond_5
    if-eqz v3, :cond_6

    const-string v0, ""

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v2, v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->setTextValue(Landroidx/compose/ui/text/input/TextFieldValue;)V

    return-void
.end method
