.class public final Lcom/sportsvanced/modules/core/util/SplashLogBuilder;
.super Ljava/lang/Object;
.source "SplashLogBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSplashLogBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplashLogBuilder.kt\ncom/sportsvanceds/core/util/SplashLogBuilder\n+ 2 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,51:1\n41#2,2:52\n43#2:56\n115#2:57\n74#2,4:58\n115#2:62\n74#2,4:63\n215#3,2:54\n*S KotlinDebug\n*F\n+ 1 SplashLogBuilder.kt\ncom/sportsvanceds/core/util/SplashLogBuilder\n*L\n20#1:52,2\n20#1:56\n31#1:57\n31#1:58,4\n34#1:62\n34#1:63,4\n23#1:54,2\n*E\n"
.end annotation


# instance fields
.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SplashLogBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final appendState(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/core/util/SplashLogBuilder;->getLogColor(Lcom/sportsvanced/modules/core/initialization/InitializationState;)I

    move-result v0

    .line 115
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    .line 32
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    const-string v3, ": "

    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v3, 0x11

    invoke-virtual {p1, v1, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v1, "append(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-interface {p3, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final getLogColor(Lcom/sportsvanced/modules/core/initialization/InitializationState;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;)I"
        }
    .end annotation

    .line 42
    sget-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/sportsvanced/modules/core/R$color;->init_state_not_started:I

    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p1, Lcom/sportsvanced/modules/core/R$color;->init_state_in_progress:I

    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    if-eqz v0, :cond_2

    sget p1, Lcom/sportsvanced/modules/core/R$color;->init_state_error:I

    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget p1, Lcom/sportsvanced/modules/core/R$color;->init_state_skipped:I

    goto :goto_0

    .line 46
    :cond_3
    instance-of p1, p1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    if-eqz p1, :cond_4

    sget p1, Lcom/sportsvanced/modules/core/R$color;->init_state_success:I

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SplashLogBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getColor(I)I

    move-result p1

    return p1

    .line 46
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/initialization/InitializationState;Lcom/sportsvanced/modules/core/initialization/InitializationState;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/initialization/InitializationManager;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    const-string v0, "initManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lottieAnimationState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v1, "ANIMATION"

    .line 21
    invoke-direct {p0, v0, v1, p2}, Lcom/sportsvanced/modules/core/util/SplashLogBuilder;->appendState(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V

    const-string p2, "LOTTIE ANIMATION"

    .line 22
    invoke-direct {p0, v0, p2, p3}, Lcom/sportsvanced/modules/core/util/SplashLogBuilder;->appendState(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTaskStates()Ljava/util/SortedMap;

    move-result-object p1

    .line 215
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "getSimpleName(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p3, p2}, Lcom/sportsvanced/modules/core/util/SplashLogBuilder;->appendState(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lcom/sportsvanced/modules/core/initialization/InitializationState;)V

    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method
