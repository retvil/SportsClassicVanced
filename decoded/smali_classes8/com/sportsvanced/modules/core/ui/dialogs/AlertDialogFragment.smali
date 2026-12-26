.class public final Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "AlertDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlertDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertDialogFragment.kt\ncom/sportsvanceds/core/ui/dialogs/AlertDialogFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n+ 3 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n*L\n1#1,169:1\n16#2,4:170\n16#2,4:174\n16#2,4:178\n16#2,4:182\n41#3,2:186\n115#3:188\n74#3,4:189\n43#3:193\n*S KotlinDebug\n*F\n+ 1 AlertDialogFragment.kt\ncom/sportsvanceds/core/ui/dialogs/AlertDialogFragment\n*L\n37#1:170,4\n38#1:174,4\n39#1:178,4\n40#1:182,4\n136#1:186,2\n137#1:188\n137#1:189,4\n136#1:193\n*E\n"
.end annotation

.annotation runtime Lkotlin/Deprecated;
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

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;


# instance fields
.field private canBeCanceled:Z

.field private final messageArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final messageResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private negativeButtonColorRes:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field private negativeButtonRes:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field private onCancelCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private onOkCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

.field private positiveButtonColorRes:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field private positiveButtonRes:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field private final titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final titleResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static synthetic $r8$lambda$Ln-xstd77xhdtGqME2BTG5nEJPQ(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onCreateDialog$lambda$2(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$efz5vxbk4_JDph44UaOGCCYxt10(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onCreateDialog$lambda$1(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$not8BMjLWc9zuwg-F8722dka2W4(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onCreateDialog$lambda$4$lambda$3(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 37
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "titleArg"

    const-string v3, "getTitleArg()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 38
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "messageArg"

    const-string v3, "getMessageArg()Ljava/lang/CharSequence;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "titleResIdArg"

    const-string v3, "getTitleResIdArg()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "messageResIdArg"

    const-string v3, "getMessageResIdArg()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 19
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/BundleKt$argument$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 37
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 38
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->messageArg$delegate:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 19
    new-instance v3, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v3, v2, v0, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 39
    iput-object v3, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->titleResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v3, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    invoke-direct {v3, v2, v0, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 40
    iput-object v3, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->messageResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$setMessageArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Ljava/lang/CharSequence;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->setMessageArg(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic access$setMessageResIdArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->setMessageResIdArg(I)V

    return-void
.end method

.method public static final synthetic access$setTitleArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->setTitleArg(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setTitleResIdArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->setTitleResIdArg(I)V

    return-void
.end method

.method private final getButtonText(II)Ljava/lang/CharSequence;
    .locals 3

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 115
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    .line 138
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x11

    invoke-virtual {v0, v1, p2, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    return-object p1
.end method

.method private final getMessageArg()Ljava/lang/CharSequence;
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->messageArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method private final getMessageResIdArg()I
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->messageResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getTitleArg()Ljava/lang/String;
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getTitleResIdArg()I
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->titleResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final newInstance(I)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;->newInstance(I)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(II)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;->newInstance(II)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreateDialog$lambda$1(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onOkCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method

.method private static final onCreateDialog$lambda$2(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onCancelCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method

.method private static final onCreateDialog$lambda$4$lambda$3(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onCancelCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method

.method private final setMessageArg(Ljava/lang/CharSequence;)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->messageArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setMessageResIdArg(I)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->messageResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setTitleArg(Ljava/lang/String;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->titleArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setTitleResIdArg(I)V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->titleResIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 62
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getTitleArg()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 65
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getTitleResIdArg()I

    move-result v0

    if-eqz v0, :cond_3

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getTitleResIdArg()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getTitleArg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 72
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getMessageArg()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    .line 73
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getMessageResIdArg()I

    move-result v0

    if-eqz v0, :cond_7

    .line 74
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getMessageResIdArg()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    goto :goto_3

    .line 77
    :cond_6
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getMessageArg()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 81
    :cond_7
    :goto_3
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->positiveButtonRes:I

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const v0, 0x104000a

    .line 82
    :goto_4
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->positiveButtonColorRes:I

    .line 80
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getButtonText(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onCancelCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz v0, :cond_a

    .line 88
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->negativeButtonRes:I

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/high16 v0, 0x1040000

    .line 89
    :goto_5
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->negativeButtonColorRes:I

    .line 87
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->getButtonText(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 91
    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 94
    :cond_a
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 95
    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 96
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->canBeCanceled:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 97
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->canBeCanceled:Z

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-string v0, "apply(...)"

    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setCanBeCanceled(Z)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 1

    .line 52
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->canBeCanceled:Z

    .line 53
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-object p0
.end method

.method public final setNegativeButtonColorRes(I)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 127
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->negativeButtonColorRes:I

    return-object p0
.end method

.method public final setNegativeButtonRes(I)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 0

    .line 122
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->negativeButtonRes:I

    return-object p0
.end method

.method public final setOnCancelCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onCancelCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-object p0
.end method

.method public final setOnOkCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->onOkCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-object p0
.end method

.method public final setPositiveButtonColorRes(I)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 117
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->positiveButtonColorRes:I

    return-object p0
.end method

.method public final setPositiveButtonRes(I)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 0

    .line 112
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->positiveButtonRes:I

    return-object p0
.end method
