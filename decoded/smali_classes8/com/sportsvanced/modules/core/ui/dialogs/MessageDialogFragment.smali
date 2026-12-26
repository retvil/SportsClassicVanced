.class public final Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "MessageDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;,
        Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDialogFragment.kt\ncom/sportsvanceds/core/ui/dialogs/MessageDialogFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 3 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,164:1\n16#2,4:165\n16#2,4:169\n16#2,4:173\n16#2,4:177\n16#2,4:181\n16#2,4:185\n16#2,4:189\n16#2,4:193\n16#2,4:197\n16#2,4:201\n16#2,4:205\n41#3,2:209\n115#3:211\n74#3,4:212\n43#3:216\n*S KotlinDebug\n*F\n+ 1 MessageDialogFragment.kt\ncom/sportsvanceds/core/ui/dialogs/MessageDialogFragment\n*L\n20#1:165,4\n21#1:169,4\n22#1:173,4\n23#1:177,4\n24#1:181,4\n25#1:185,4\n26#1:189,4\n27#1:193,4\n28#1:197,4\n29#1:201,4\n30#1:205,4\n86#1:209,2\n87#1:211\n87#1:212,4\n86#1:216\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

.field private static final RESULT_ACTION:Ljava/lang/String; = "ACTION"

.field private static final RESULT_EXTRA:Ljava/lang/String; = "EXTRA"


# instance fields
.field private final dismissOnClick$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final extra$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final isCancelableArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final message$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final negative$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final negativeColor$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final neutral$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final positive$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final positiveColor$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final requestKey$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final title$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$1D5F3Xh2im1g-zxi8GYKLSFsV90(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->onCreateDialog$lambda$3$lambda$2(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZjBLQ6UvrE8zF58ptlxQfbv_nYk(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->onCreateDialog$lambda$3$lambda$1(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zfPtm0XlXHN0gMNIbbQvyH4itjA(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->onCreateDialog$lambda$3$lambda$0(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 20
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "requestKey"

    const-string v3, "getRequestKey()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 21
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "title"

    const-string v3, "getTitle()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "message"

    const-string v3, "getMessage()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "positive"

    const-string v3, "getPositive()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "negative"

    const-string v3, "getNegative()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 25
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "neutral"

    const-string v3, "getNeutral()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 26
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "positiveColor"

    const-string v3, "getPositiveColor()Ljava/lang/Integer;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "negativeColor"

    const-string v3, "getNegativeColor()Ljava/lang/Integer;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 28
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "dismissOnClick"

    const-string v3, "getDismissOnClick()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 29
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isCancelableArg"

    const-string v3, "isCancelableArg()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 30
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "extra"

    const-string v3, "getExtra()Landroid/os/Bundle;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 20
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->requestKey$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->title$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->message$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 23
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->positive$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 24
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->negative$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 25
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->neutral$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->positiveColor$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 27
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->negativeColor$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 28
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->dismissOnClick$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 29
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->isCancelableArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 30
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->extra$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$setCancelableArg(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setCancelableArg(Z)V

    return-void
.end method

.method public static final synthetic access$setDismissOnClick(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Z)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setDismissOnClick(Z)V

    return-void
.end method

.method public static final synthetic access$setExtra(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setExtra(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$setMessage(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setNegative(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setNegative(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setNegativeColor(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setNegativeColor(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$setNeutral(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setNeutral(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setPositive(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setPositive(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setPositiveColor(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setPositiveColor(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$setRequestKey(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setRequestKey(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setTitle(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final getButtonColoredText(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p2, :cond_0

    .line 84
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 115
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    .line 88
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p1
.end method

.method private final getDismissOnClick()Z
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->dismissOnClick$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getExtra()Landroid/os/Bundle;
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->extra$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method private final getMessage()Ljava/lang/String;
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->message$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getNegative()Ljava/lang/String;
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->negative$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getNegativeColor()Ljava/lang/Integer;
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->negativeColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method private final getNeutral()Ljava/lang/String;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->neutral$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getPositive()Ljava/lang/String;
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->positive$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getPositiveColor()Ljava/lang/Integer;
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->positiveColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method private final getRequestKey()Ljava/lang/String;
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->requestKey$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getTitle()Ljava/lang/String;
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->title$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final isCancelableArg()Z
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->isCancelableArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final onCreateDialog$lambda$3$lambda$0(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->POSITIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setResult(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;)V

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getDismissOnClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final onCreateDialog$lambda$3$lambda$1(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->NEGATIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setResult(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;)V

    .line 53
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getDismissOnClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final onCreateDialog$lambda$3$lambda$2(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->NEUTRAL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setResult(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;)V

    .line 61
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getDismissOnClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method private final setCancelableArg(Z)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->isCancelableArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setDismissOnClick(Z)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->dismissOnClick$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setExtra(Landroid/os/Bundle;)V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->extra$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setMessage(Ljava/lang/String;)V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->message$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setNegative(Ljava/lang/String;)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->negative$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setNegativeColor(Ljava/lang/Integer;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->negativeColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setNeutral(Ljava/lang/String;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->neutral$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setPositive(Ljava/lang/String;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->positive$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setPositiveColor(Ljava/lang/Integer;)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->positiveColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setRequestKey(Ljava/lang/String;)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->requestKey$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setResult(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;)V
    .locals 3

    .line 72
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getRequestKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ACTION"

    .line 75
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "EXTRA"

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getExtra()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {p1, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 73
    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->title$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->CANCEL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setResult(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 33
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->isCancelableArg()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 38
    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getPositive()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x104000a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getPositiveColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getButtonColoredText(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 42
    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getNegative()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 51
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getNegative()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getNegativeColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getButtonColoredText(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getNeutral()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->getNeutral()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->isCancelableArg()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->setCancelableArg(Z)V

    .line 68
    invoke-virtual {p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string v0, "with(...)"

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
