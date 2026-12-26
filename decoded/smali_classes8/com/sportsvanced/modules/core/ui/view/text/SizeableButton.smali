.class public final Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;
.super Lcom/sportsvanced/modules/core/ui/view/RichButton;
.source "SizeableButton.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSizeableButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SizeableButton.kt\ncom/sportsvanceds/core/ui/view/text/SizeableButton\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,55:1\n52#2,9:56\n*S KotlinDebug\n*F\n+ 1 SizeableButton.kt\ncom/sportsvanceds/core/ui/view/text/SizeableButton\n*L\n43#1:56,9\n*E\n"
.end annotation


# instance fields
.field private family:Lcom/sportsvanced/modules/core/user/TextFamily;

.field private group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RichButton;-><init>(Landroid/content/Context;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->family:Lcom/sportsvanced/modules/core/user/TextFamily;

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RichButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->family:Lcom/sportsvanced/modules/core/user/TextFamily;

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/RichButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    sget-object p3, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->family:Lcom/sportsvanced/modules/core/user/TextFamily;

    .line 21
    sget-object p3, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->REGULAR:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    .line 41
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sportsvanced/modules/core/R$styleable;->SizeableView:[I

    const-string v1, "SizeableView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 44
    sget p2, Lcom/sportsvanced/modules/core/R$styleable;->SizeableView_textSizeFamily:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 45
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->SizeableView_textSizeFamilyGroup:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 46
    sget-object v1, Lcom/sportsvanced/modules/core/user/TextFamily;->Companion:Lcom/sportsvanced/modules/core/user/TextFamily$Companion;

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/core/user/TextFamily$Companion;->byAttributeEnumValue(I)Lcom/sportsvanced/modules/core/user/TextFamily;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->family:Lcom/sportsvanced/modules/core/user/TextFamily;

    .line 47
    sget-object p2, Lcom/sportsvanced/modules/core/user/TextFamilyGroup;->Companion:Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/user/TextFamilyGroup$Companion;->byAttributeEnumValue(I)Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->refreshTextSize()V

    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public refreshTextSize()V
    .locals 3

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->family:Lcom/sportsvanced/modules/core/user/TextFamily;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->group:Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF(Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/text/SizeableButton;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method
