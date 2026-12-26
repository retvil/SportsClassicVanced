.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "BulletListHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$Companion;,
        Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBulletListHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BulletListHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/BulletListHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n1855#2:86\n1855#2,2:87\n1856#2:89\n*S KotlinDebug\n*F\n+ 1 BulletListHolder.kt\ncom/sportsvanceds/feed/ui/holders/content/structuredbody/BulletListHolder\n*L\n46#1:86\n51#1:87,2\n46#1:89\n*E\n"
.end annotation


# static fields
.field private static final Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$Companion;

.field public static final asterisk:Ljava/lang/String; = "* "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final dash:Ljava/lang/String; = "- "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final disc:Ljava/lang/String; = "\u2022 "
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final newLine:Ljava/lang/String; = "\n"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;

.field private final onUrlTap:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUrlTap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->onUrlTap:Lkotlin/jvm/functions/Function1;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static final synthetic access$getOnUrlTap$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->onUrlTap:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-super/range {p0 .. p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 39
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->binding:Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;

    .line 40
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    sget-object v4, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v5}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeF$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)F

    move-result v3

    .line 41
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v4

    invoke-virtual {v4, v6, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 42
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    .line 43
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;->getListItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x1

    move v9, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;

    .line 47
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_0

    move v11, v8

    :cond_0
    if-eqz v11, :cond_1

    const-string v11, "\n"

    .line 48
    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51
    :cond_1
    invoke-virtual {v10}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->getSpannableConfig()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;

    .line 52
    invoke-virtual {v10}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->getText()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getType()Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    move-result-object v14

    sget-object v15, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v15, v14

    if-ne v14, v8, :cond_2

    .line 54
    new-instance v14, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;

    invoke-direct {v14, v0, v12, v3}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 66
    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getStartIndex()I

    move-result v15

    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getEndIndex()I

    move-result v8

    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getSpanType()I

    move-result v12

    .line 52
    invoke-virtual {v13, v14, v15, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v8, 0x1

    goto :goto_1

    .line 54
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 69
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v11, "unordered"

    .line 70
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v8, "\u2022 "

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_4
    const-string v11, "ordered"

    .line 71
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v8, v9, 0x1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ". "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v9, v8

    .line 73
    :cond_5
    :goto_2
    invoke-virtual {v10}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/ParagraphItem;->getText()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x1

    goto/16 :goto_0

    .line 75
    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/databinding/ItemBulletListBinding;->getRoot()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    .line 76
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 77
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 78
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v4, v5, v6, v5}, Lcom/sportsvanced/modules/core/util/extensions/TextViewKt;->setTextFutureIfPossible$default(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;Lcom/sportsvanced/modules/core/util/SpannedBindingInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 23
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;)V

    return-void
.end method
