.class public final Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "AgeRestrictionTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAgeRestrictionTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AgeRestrictionTextView.kt\ncom/sportsvanceds/core/ui/view/AgeRestrictionTextView\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,50:1\n52#2,9:51\n*S KotlinDebug\n*F\n+ 1 AgeRestrictionTextView.kt\ncom/sportsvanceds/core/ui/view/AgeRestrictionTextView\n*L\n25#1:51,9\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView$Companion;

.field private static final TYPE_BETTING_AD:I = 0x1

.field private static final TYPE_STANDARD_AD:I


# instance fields
.field public agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->Companion:Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/core/R$string;->flag_advert_age:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->inject()V

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/core/R$styleable;->AgeRestrictionTextView:[I

    const-string v1, "AgeRestrictionTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 26
    sget v0, Lcom/sportsvanced/modules/core/R$styleable;->AgeRestrictionTextView_type:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->getAge(I)I

    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/core/R$string;->flag_advert_age:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getAge(I)I
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->getAgePolicyProvider()Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->getBettingAdAge()I

    move-result p1

    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->getAgePolicyProvider()Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->getStandardAdAge()I

    move-result p1

    :goto_0
    return p1
.end method

.method private final inject()V
    .locals 2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;)V

    return-void
.end method


# virtual methods
.method public final getAgePolicyProvider()Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "agePolicyProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAgePolicyProvider(Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    return-void
.end method
