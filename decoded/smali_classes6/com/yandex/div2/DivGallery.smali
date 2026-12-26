.class public Lcom/yandex/div2/DivGallery;
.super Ljava/lang/Object;
.source "DivGallery.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div2/DivBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivGallery$Companion;,
        Lcom/yandex/div2/DivGallery$CrossContentAlignment;,
        Lcom/yandex/div2/DivGallery$Orientation;,
        Lcom/yandex/div2/DivGallery$ScrollMode;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivGallery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivGallery.kt\ncom/yandex/div2/DivGallery\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,322:1\n298#2,4:323\n298#2,4:327\n298#2,4:331\n298#2,4:335\n298#2,4:339\n298#2,4:343\n298#2,4:347\n298#2,4:351\n298#2,4:355\n298#2,4:359\n298#2,4:363\n298#2,4:367\n*S KotlinDebug\n*F\n+ 1 DivGallery.kt\ncom/yandex/div2/DivGallery\n*L\n61#1:323,4\n66#1:327,4\n74#1:331,4\n75#1:335,4\n79#1:339,4\n81#1:343,4\n87#1:347,4\n88#1:351,4\n89#1:355,4\n90#1:359,4\n94#1:363,4\n96#1:367,4\n*E\n"
.end annotation


# static fields
.field private static final ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

.field private static final ALPHA_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALPHA_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALPHA_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final BACKGROUND_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation
.end field

.field private static final BORDER_DEFAULT_VALUE:Lcom/yandex/div2/DivBorder;

.field private static final COLUMN_COUNT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final COLUMN_COUNT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final COLUMN_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final COLUMN_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivGallery;",
            ">;"
        }
    .end annotation
.end field

.field private static final CROSS_CONTENT_ALIGNMENT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$CrossContentAlignment;",
            ">;"
        }
    .end annotation
.end field

.field private static final CROSS_SPACING_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final CROSS_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivGallery$Companion;

.field private static final DEFAULT_ITEM_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_ITEM_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_ITEM_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DISAPPEAR_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXTENSIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivExtension;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$WrapContent;

.field private static final ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private static final ITEM_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ITEM_SPACING_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ITEM_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

.field private static final ORIENTATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$Orientation;",
            ">;"
        }
    .end annotation
.end field

.field private static final PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

.field private static final RESTRICT_PARENT_SCROLL_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final ROW_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ROW_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCROLL_MODE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$ScrollMode;",
            ">;"
        }
    .end annotation
.end field

.field private static final SELECTED_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOOLTIPS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSFORM_DEFAULT_VALUE:Lcom/yandex/div2/DivTransform;

.field private static final TRANSITION_TRIGGERS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_ALIGNMENT_HORIZONTAL:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_ALIGNMENT_VERTICAL:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_CROSS_CONTENT_ALIGNMENT:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivGallery$CrossContentAlignment;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_ORIENTATION:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivGallery$Orientation;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_SCROLL_MODE:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivGallery$ScrollMode;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_VISIBILITY:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;"
        }
    .end annotation
.end field

.field private static final WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$MatchParent;


# instance fields
.field private final accessibility:Lcom/yandex/div2/DivAccessibility;

.field private final alignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;"
        }
    .end annotation
.end field

.field private final alignmentVertical:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;"
        }
    .end annotation
.end field

.field private final alpha:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final background:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation
.end field

.field private final border:Lcom/yandex/div2/DivBorder;

.field public final columnCount:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final columnSpan:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final crossContentAlignment:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$CrossContentAlignment;",
            ">;"
        }
    .end annotation
.end field

.field public final crossSpacing:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultItem:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final disappearActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;"
        }
    .end annotation
.end field

.field private final extensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivExtension;",
            ">;"
        }
    .end annotation
.end field

.field private final focus:Lcom/yandex/div2/DivFocus;

.field private final height:Lcom/yandex/div2/DivSize;

.field private final id:Ljava/lang/String;

.field public final itemSpacing:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation
.end field

.field private final margins:Lcom/yandex/div2/DivEdgeInsets;

.field public final orientation:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$Orientation;",
            ">;"
        }
    .end annotation
.end field

.field private final paddings:Lcom/yandex/div2/DivEdgeInsets;

.field public final restrictParentScroll:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final rowSpan:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final scrollMode:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$ScrollMode;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field

.field private final tooltips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;"
        }
    .end annotation
.end field

.field private final transform:Lcom/yandex/div2/DivTransform;

.field private final transitionChange:Lcom/yandex/div2/DivChangeTransition;

.field private final transitionIn:Lcom/yandex/div2/DivAppearanceTransition;

.field private final transitionOut:Lcom/yandex/div2/DivAppearanceTransition;

.field private final transitionTriggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;"
        }
    .end annotation
.end field

.field private final visibility:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;"
        }
    .end annotation
.end field

.field private final visibilityAction:Lcom/yandex/div2/DivVisibilityAction;

.field private final visibilityActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;"
        }
    .end annotation
.end field

.field private final width:Lcom/yandex/div2/DivSize;


# direct methods
.method public static synthetic $r8$lambda$4yB69VGGiM75LYQbh43jbCnfVmw(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->CROSS_SPACING_VALIDATOR$lambda$8(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9a9TMwzdV6AmgGhaatMOri4Wj8s(D)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->ALPHA_VALIDATOR$lambda$1(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$AdzM_uNmesFoOIcOOq-1mf5CmtA(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->COLUMN_COUNT_TEMPLATE_VALIDATOR$lambda$3(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CFol42_RoWNvLpgbZVd-Vk6FTn0(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->ITEM_SPACING_TEMPLATE_VALIDATOR$lambda$15(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IJgZXCYjTZuBpRi9QlUWBL6TgAo(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->ID_VALIDATOR$lambda$14(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Joh_GPv2HxnTMdfCXhaOY2lPv2c(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->COLUMN_SPAN_VALIDATOR$lambda$6(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KevptEcoJGl_B4j5_0zs60RVOu8(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->TOOLTIPS_VALIDATOR$lambda$21(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MUa72ql-Xm_M-Umge9av-cMWFeM(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->DEFAULT_ITEM_VALIDATOR$lambda$10(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$P5a660wdNMzWo98Eq9kavVzcwV4(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->ID_TEMPLATE_VALIDATOR$lambda$13(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PIKu2zTc49NA9a7OmjgzuctSrao(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->ROW_SPAN_TEMPLATE_VALIDATOR$lambda$18(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$U1Sz77aOhR67Ba-z-TfafEZWHvs(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->SELECTED_ACTIONS_VALIDATOR$lambda$20(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_eKq6XldM4-HsjilKifqEgLutgs(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->CROSS_SPACING_TEMPLATE_VALIDATOR$lambda$7(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_flT3hJMEEM1oszXC5vE4ekw1Zg(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->DISAPPEAR_ACTIONS_VALIDATOR$lambda$11(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b7eTe-u-zoT8weE3-kCORcHHkwg(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->EXTENSIONS_VALIDATOR$lambda$12(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bBCifT-0sxExHGoZeGvDQgN8zoQ(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->VISIBILITY_ACTIONS_VALIDATOR$lambda$23(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hyjqFM_-j2H4XDSd1wAAZWiSwlk(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->COLUMN_SPAN_TEMPLATE_VALIDATOR$lambda$5(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kzhTFAUncQ-nomOntYA1UIUow60(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->TRANSITION_TRIGGERS_VALIDATOR$lambda$22(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$m7FM6CSvwc8vF_Ecpo1DtP-Tcos(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->ITEM_SPACING_VALIDATOR$lambda$16(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oyazsJPs8GP_hG-_tyD9hbYtlQc(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->DEFAULT_ITEM_TEMPLATE_VALIDATOR$lambda$9(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rO54b_-8tBl90-BOZoK92H2Fno4(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->ITEMS_VALIDATOR$lambda$17(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$suc-Eft9BxQIQ3UqOugNcYCj_dw(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->COLUMN_COUNT_VALIDATOR$lambda$4(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uLdQg1bE75Eq9fZPE8JldQfk44Q(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->ROW_SPAN_VALIDATOR$lambda$19(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vwNosCIZeUdyvkfxEDGJqDEYQl0(D)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivGallery;->ALPHA_TEMPLATE_VALIDATOR$lambda$0(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zKNUcqUEuEQapVEm-z5TAeSpR08(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivGallery;->BACKGROUND_VALIDATOR$lambda$2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yandex/div2/DivGallery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivGallery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivGallery;->Companion:Lcom/yandex/div2/DivGallery$Companion;

    .line 143
    new-instance v0, Lcom/yandex/div2/DivAccessibility;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/yandex/div2/DivAccessibility;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAccessibility$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    .line 144
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivGallery;->ALPHA_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    new-instance v2, Lcom/yandex/div2/DivBorder;

    const/16 v9, 0x1f

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/yandex/div2/DivBorder;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCornersRadius;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivShadow;Lcom/yandex/div2/DivStroke;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivGallery;->BORDER_DEFAULT_VALUE:Lcom/yandex/div2/DivBorder;

    .line 146
    sget-object v2, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->START:Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivGallery;->CROSS_CONTENT_ALIGNMENT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v2, 0x0

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivGallery;->DEFAULT_ITEM_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 148
    new-instance v2, Lcom/yandex/div2/DivSize$WrapContent;

    new-instance v9, Lcom/yandex/div2/DivWrapContentSize;

    const/4 v7, 0x7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/DivWrapContentSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v9}, Lcom/yandex/div2/DivSize$WrapContent;-><init>(Lcom/yandex/div2/DivWrapContentSize;)V

    sput-object v2, Lcom/yandex/div2/DivGallery;->HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$WrapContent;

    const-wide/16 v2, 0x8

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivGallery;->ITEM_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 150
    new-instance v2, Lcom/yandex/div2/DivEdgeInsets;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivGallery;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    .line 151
    sget-object v2, Lcom/yandex/div2/DivGallery$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivGallery$Orientation;

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivGallery;->ORIENTATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 152
    new-instance v2, Lcom/yandex/div2/DivEdgeInsets;

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivGallery;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    .line 153
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivGallery;->RESTRICT_PARENT_SCROLL_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 154
    sget-object v2, Lcom/yandex/div2/DivGallery$ScrollMode;->DEFAULT:Lcom/yandex/div2/DivGallery$ScrollMode;

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivGallery;->SCROLL_MODE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 155
    new-instance v2, Lcom/yandex/div2/DivTransform;

    const/4 v7, 0x7

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/DivTransform;-><init>(Lcom/yandex/div2/DivPivot;Lcom/yandex/div2/DivPivot;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivGallery;->TRANSFORM_DEFAULT_VALUE:Lcom/yandex/div2/DivTransform;

    .line 156
    sget-object v2, Lcom/yandex/div2/DivVisibility;->VISIBLE:Lcom/yandex/div2/DivVisibility;

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivGallery;->VISIBILITY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 157
    new-instance v0, Lcom/yandex/div2/DivSize$MatchParent;

    new-instance v2, Lcom/yandex/div2/DivMatchParentSize;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v1}, Lcom/yandex/div2/DivMatchParentSize;-><init>(Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivSize$MatchParent;-><init>(Lcom/yandex/div2/DivMatchParentSize;)V

    sput-object v0, Lcom/yandex/div2/DivGallery;->WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$MatchParent;

    .line 159
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivAlignmentHorizontal;->values()[Lcom/yandex/div2/DivAlignmentHorizontal;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_ALIGNMENT_HORIZONTAL$1;->INSTANCE:Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_ALIGNMENT_HORIZONTAL$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_ALIGNMENT_HORIZONTAL:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 160
    invoke-static {}, Lcom/yandex/div2/DivAlignmentVertical;->values()[Lcom/yandex/div2/DivAlignmentVertical;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_ALIGNMENT_VERTICAL$1;->INSTANCE:Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_ALIGNMENT_VERTICAL$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_ALIGNMENT_VERTICAL:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 161
    invoke-static {}, Lcom/yandex/div2/DivGallery$CrossContentAlignment;->values()[Lcom/yandex/div2/DivGallery$CrossContentAlignment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_CROSS_CONTENT_ALIGNMENT$1;->INSTANCE:Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_CROSS_CONTENT_ALIGNMENT$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_CROSS_CONTENT_ALIGNMENT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 162
    invoke-static {}, Lcom/yandex/div2/DivGallery$Orientation;->values()[Lcom/yandex/div2/DivGallery$Orientation;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_ORIENTATION$1;->INSTANCE:Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_ORIENTATION$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_ORIENTATION:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 163
    invoke-static {}, Lcom/yandex/div2/DivGallery$ScrollMode;->values()[Lcom/yandex/div2/DivGallery$ScrollMode;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_SCROLL_MODE$1;->INSTANCE:Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_SCROLL_MODE$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_SCROLL_MODE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 164
    invoke-static {}, Lcom/yandex/div2/DivVisibility;->values()[Lcom/yandex/div2/DivVisibility;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_VISIBILITY$1;->INSTANCE:Lcom/yandex/div2/DivGallery$Companion$TYPE_HELPER_VISIBILITY$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_VISIBILITY:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 209
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ALPHA_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 210
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda11;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ALPHA_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 211
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda16;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->BACKGROUND_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 212
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda17;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->COLUMN_COUNT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 213
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda18;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->COLUMN_COUNT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 214
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda19;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->COLUMN_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 215
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda20;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->COLUMN_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 216
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda21;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->CROSS_SPACING_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 217
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda22;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->CROSS_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 218
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda23;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->DEFAULT_ITEM_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 219
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->DEFAULT_ITEM_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 220
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->DISAPPEAR_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 221
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->EXTENSIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 222
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 223
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 224
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ITEM_SPACING_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 225
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ITEM_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 226
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda8;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 227
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda9;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ROW_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 228
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda10;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->ROW_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 229
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda12;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->SELECTED_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 230
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda13;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->TOOLTIPS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 231
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda14;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->TRANSITION_TRIGGERS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 232
    new-instance v0, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/yandex/div2/DivGallery$$ExternalSyntheticLambda15;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivGallery;->VISIBILITY_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 234
    sget-object v0, Lcom/yandex/div2/DivGallery$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivGallery$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivGallery;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivAccessibility;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div2/DivBorder;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$CrossContentAlignment;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivExtension;",
            ">;",
            "Lcom/yandex/div2/DivFocus;",
            "Lcom/yandex/div2/DivSize;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$Orientation;",
            ">;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivGallery$ScrollMode;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivTooltip;",
            ">;",
            "Lcom/yandex/div2/DivTransform;",
            "Lcom/yandex/div2/DivChangeTransition;",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;",
            "Lcom/yandex/div2/DivVisibilityAction;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;",
            "Lcom/yandex/div2/DivSize;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p11

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    move-object/from16 v10, p20

    move-object/from16 v11, p21

    move-object/from16 v12, p22

    move-object/from16 v13, p24

    move-object/from16 v14, p27

    move-object/from16 v15, p32

    const-string v0, "accessibility"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alpha"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "border"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crossContentAlignment"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultItem"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "height"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemSpacing"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "margins"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddings"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restrictParentScroll"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollMode"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 22
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->accessibility:Lcom/yandex/div2/DivAccessibility;

    move-object/from16 v1, p2

    .line 23
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->alignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p3

    .line 24
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->alignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    .line 25
    iput-object v2, v0, Lcom/yandex/div2/DivGallery;->alpha:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p5

    .line 26
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->background:Ljava/util/List;

    .line 27
    iput-object v3, v0, Lcom/yandex/div2/DivGallery;->border:Lcom/yandex/div2/DivBorder;

    move-object/from16 v1, p7

    .line 28
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->columnCount:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p8

    .line 29
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->columnSpan:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    iput-object v4, v0, Lcom/yandex/div2/DivGallery;->crossContentAlignment:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p10

    .line 31
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->crossSpacing:Lcom/yandex/div/json/expressions/Expression;

    .line 32
    iput-object v5, v0, Lcom/yandex/div2/DivGallery;->defaultItem:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p12

    .line 33
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->disappearActions:Ljava/util/List;

    move-object/from16 v1, p13

    .line 34
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->extensions:Ljava/util/List;

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->focus:Lcom/yandex/div2/DivFocus;

    .line 36
    iput-object v6, v0, Lcom/yandex/div2/DivGallery;->height:Lcom/yandex/div2/DivSize;

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->id:Ljava/lang/String;

    .line 38
    iput-object v7, v0, Lcom/yandex/div2/DivGallery;->itemSpacing:Lcom/yandex/div/json/expressions/Expression;

    .line 39
    iput-object v8, v0, Lcom/yandex/div2/DivGallery;->items:Ljava/util/List;

    .line 40
    iput-object v9, v0, Lcom/yandex/div2/DivGallery;->margins:Lcom/yandex/div2/DivEdgeInsets;

    .line 41
    iput-object v10, v0, Lcom/yandex/div2/DivGallery;->orientation:Lcom/yandex/div/json/expressions/Expression;

    .line 42
    iput-object v11, v0, Lcom/yandex/div2/DivGallery;->paddings:Lcom/yandex/div2/DivEdgeInsets;

    .line 43
    iput-object v12, v0, Lcom/yandex/div2/DivGallery;->restrictParentScroll:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p23

    .line 44
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->rowSpan:Lcom/yandex/div/json/expressions/Expression;

    .line 45
    iput-object v13, v0, Lcom/yandex/div2/DivGallery;->scrollMode:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p25

    .line 46
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->selectedActions:Ljava/util/List;

    move-object/from16 v1, p26

    .line 47
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->tooltips:Ljava/util/List;

    .line 48
    iput-object v14, v0, Lcom/yandex/div2/DivGallery;->transform:Lcom/yandex/div2/DivTransform;

    move-object/from16 v1, p28

    .line 49
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->transitionChange:Lcom/yandex/div2/DivChangeTransition;

    move-object/from16 v1, p29

    .line 50
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->transitionIn:Lcom/yandex/div2/DivAppearanceTransition;

    move-object/from16 v1, p30

    .line 51
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->transitionOut:Lcom/yandex/div2/DivAppearanceTransition;

    move-object/from16 v1, p31

    .line 52
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->transitionTriggers:Ljava/util/List;

    move-object/from16 v1, p32

    .line 53
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->visibility:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v1, p33

    .line 54
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->visibilityAction:Lcom/yandex/div2/DivVisibilityAction;

    move-object/from16 v1, p34

    .line 55
    iput-object v1, v0, Lcom/yandex/div2/DivGallery;->visibilityActions:Ljava/util/List;

    .line 56
    iput-object v15, v0, Lcom/yandex/div2/DivGallery;->width:Lcom/yandex/div2/DivSize;

    return-void
.end method

.method private static final ALPHA_TEMPLATE_VALIDATOR$lambda$0(D)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final ALPHA_VALIDATOR$lambda$1(D)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final BACKGROUND_VALIDATOR$lambda$2(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final COLUMN_COUNT_TEMPLATE_VALIDATOR$lambda$3(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final COLUMN_COUNT_VALIDATOR$lambda$4(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final COLUMN_SPAN_TEMPLATE_VALIDATOR$lambda$5(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final COLUMN_SPAN_VALIDATOR$lambda$6(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final CROSS_SPACING_TEMPLATE_VALIDATOR$lambda$7(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final CROSS_SPACING_VALIDATOR$lambda$8(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final DEFAULT_ITEM_TEMPLATE_VALIDATOR$lambda$9(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final DEFAULT_ITEM_VALIDATOR$lambda$10(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final DISAPPEAR_ACTIONS_VALIDATOR$lambda$11(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final EXTENSIONS_VALIDATOR$lambda$12(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final ID_TEMPLATE_VALIDATOR$lambda$13(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final ID_VALIDATOR$lambda$14(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final ITEMS_VALIDATOR$lambda$17(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final ITEM_SPACING_TEMPLATE_VALIDATOR$lambda$15(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final ITEM_SPACING_VALIDATOR$lambda$16(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final ROW_SPAN_TEMPLATE_VALIDATOR$lambda$18(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final ROW_SPAN_VALIDATOR$lambda$19(J)Z
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final SELECTED_ACTIONS_VALIDATOR$lambda$20(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final TOOLTIPS_VALIDATOR$lambda$21(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final TRANSITION_TRIGGERS_VALIDATOR$lambda$22(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final VISIBILITY_ACTIONS_VALIDATOR$lambda$23(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic access$getACCESSIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAccessibility;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    return-object v0
.end method

.method public static final synthetic access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ALPHA_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getALPHA_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ALPHA_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getBACKGROUND_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->BACKGROUND_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getBORDER_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivBorder;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->BORDER_DEFAULT_VALUE:Lcom/yandex/div2/DivBorder;

    return-object v0
.end method

.method public static final synthetic access$getCOLUMN_COUNT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->COLUMN_COUNT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getCOLUMN_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->COLUMN_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getCROSS_CONTENT_ALIGNMENT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->CROSS_CONTENT_ALIGNMENT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getCROSS_SPACING_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->CROSS_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_ITEM_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->DEFAULT_ITEM_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_ITEM_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->DEFAULT_ITEM_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getDISAPPEAR_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->DISAPPEAR_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getEXTENSIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->EXTENSIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getHEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$WrapContent;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$WrapContent;

    return-object v0
.end method

.method public static final synthetic access$getID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getITEMS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getITEM_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ITEM_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getITEM_SPACING_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ITEM_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getMARGINS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public static final synthetic access$getORIENTATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ORIENTATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getPADDINGS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public static final synthetic access$getRESTRICT_PARENT_SCROLL_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->RESTRICT_PARENT_SCROLL_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getROW_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->ROW_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getSCROLL_MODE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->SCROLL_MODE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getSELECTED_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->SELECTED_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getTOOLTIPS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TOOLTIPS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getTRANSFORM_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivTransform;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TRANSFORM_DEFAULT_VALUE:Lcom/yandex/div2/DivTransform;

    return-object v0
.end method

.method public static final synthetic access$getTRANSITION_TRIGGERS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TRANSITION_TRIGGERS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_ALIGNMENT_HORIZONTAL:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_ALIGNMENT_VERTICAL:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_CROSS_CONTENT_ALIGNMENT$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_CROSS_CONTENT_ALIGNMENT:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ORIENTATION$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_ORIENTATION:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_SCROLL_MODE$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_SCROLL_MODE:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_VISIBILITY$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->TYPE_HELPER_VISIBILITY:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->VISIBILITY_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->VISIBILITY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getWIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$MatchParent;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivGallery;->WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$MatchParent;

    return-object v0
.end method


# virtual methods
.method public copyWithNewProperties(Ljava/util/List;)Lcom/yandex/div2/DivGallery;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;)",
            "Lcom/yandex/div2/DivGallery;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    const-string v1, "items"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v37, Lcom/yandex/div2/DivGallery;

    move-object/from16 v1, v37

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getAccessibility()Lcom/yandex/div2/DivAccessibility;

    move-result-object v2

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getAlignmentHorizontal()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v3

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getAlignmentVertical()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v4

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getAlpha()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v5

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getBackground()Ljava/util/List;

    move-result-object v6

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getBorder()Lcom/yandex/div2/DivBorder;

    move-result-object v7

    .line 109
    iget-object v8, v0, Lcom/yandex/div2/DivGallery;->columnCount:Lcom/yandex/div/json/expressions/Expression;

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getColumnSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v9

    .line 111
    iget-object v10, v0, Lcom/yandex/div2/DivGallery;->crossContentAlignment:Lcom/yandex/div/json/expressions/Expression;

    .line 112
    iget-object v11, v0, Lcom/yandex/div2/DivGallery;->crossSpacing:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    iget-object v12, v0, Lcom/yandex/div2/DivGallery;->defaultItem:Lcom/yandex/div/json/expressions/Expression;

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getDisappearActions()Ljava/util/List;

    move-result-object v13

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getExtensions()Ljava/util/List;

    move-result-object v14

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getFocus()Lcom/yandex/div2/DivFocus;

    move-result-object v15

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getHeight()Lcom/yandex/div2/DivSize;

    move-result-object v16

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getId()Ljava/lang/String;

    move-result-object v17

    move-object/from16 p1, v1

    .line 119
    iget-object v1, v0, Lcom/yandex/div2/DivGallery;->itemSpacing:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v18, v1

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getMargins()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v20

    .line 122
    iget-object v1, v0, Lcom/yandex/div2/DivGallery;->orientation:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v21, v1

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getPaddings()Lcom/yandex/div2/DivEdgeInsets;

    move-result-object v22

    .line 124
    iget-object v1, v0, Lcom/yandex/div2/DivGallery;->restrictParentScroll:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v23, v1

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getRowSpan()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v24

    .line 126
    iget-object v1, v0, Lcom/yandex/div2/DivGallery;->scrollMode:Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v25, v1

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getSelectedActions()Ljava/util/List;

    move-result-object v26

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getTooltips()Ljava/util/List;

    move-result-object v27

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getTransform()Lcom/yandex/div2/DivTransform;

    move-result-object v28

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getTransitionChange()Lcom/yandex/div2/DivChangeTransition;

    move-result-object v29

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getTransitionIn()Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object v30

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getTransitionOut()Lcom/yandex/div2/DivAppearanceTransition;

    move-result-object v31

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getTransitionTriggers()Ljava/util/List;

    move-result-object v32

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v33

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getVisibilityAction()Lcom/yandex/div2/DivVisibilityAction;

    move-result-object v34

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getVisibilityActions()Ljava/util/List;

    move-result-object v35

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/div2/DivGallery;->getWidth()Lcom/yandex/div2/DivSize;

    move-result-object v36

    move-object/from16 v1, p1

    .line 102
    invoke-direct/range {v1 .. v36}, Lcom/yandex/div2/DivGallery;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    return-object v37
.end method

.method public getAccessibility()Lcom/yandex/div2/DivAccessibility;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->accessibility:Lcom/yandex/div2/DivAccessibility;

    return-object v0
.end method

.method public getAlignmentHorizontal()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->alignmentHorizontal:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public getAlignmentVertical()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->alignmentVertical:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public getAlpha()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->alpha:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public getBackground()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->background:Ljava/util/List;

    return-object v0
.end method

.method public getBorder()Lcom/yandex/div2/DivBorder;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->border:Lcom/yandex/div2/DivBorder;

    return-object v0
.end method

.method public getColumnSpan()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->columnSpan:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public getDisappearActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->disappearActions:Ljava/util/List;

    return-object v0
.end method

.method public getExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivExtension;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->extensions:Ljava/util/List;

    return-object v0
.end method

.method public getFocus()Lcom/yandex/div2/DivFocus;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->focus:Lcom/yandex/div2/DivFocus;

    return-object v0
.end method

.method public getHeight()Lcom/yandex/div2/DivSize;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->height:Lcom/yandex/div2/DivSize;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMargins()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->margins:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public getPaddings()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->paddings:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public getRowSpan()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->rowSpan:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public getSelectedActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->selectedActions:Ljava/util/List;

    return-object v0
.end method

.method public getTooltips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->tooltips:Ljava/util/List;

    return-object v0
.end method

.method public getTransform()Lcom/yandex/div2/DivTransform;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->transform:Lcom/yandex/div2/DivTransform;

    return-object v0
.end method

.method public getTransitionChange()Lcom/yandex/div2/DivChangeTransition;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->transitionChange:Lcom/yandex/div2/DivChangeTransition;

    return-object v0
.end method

.method public getTransitionIn()Lcom/yandex/div2/DivAppearanceTransition;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->transitionIn:Lcom/yandex/div2/DivAppearanceTransition;

    return-object v0
.end method

.method public getTransitionOut()Lcom/yandex/div2/DivAppearanceTransition;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->transitionOut:Lcom/yandex/div2/DivAppearanceTransition;

    return-object v0
.end method

.method public getTransitionTriggers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->transitionTriggers:Ljava/util/List;

    return-object v0
.end method

.method public getVisibility()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->visibility:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public getVisibilityAction()Lcom/yandex/div2/DivVisibilityAction;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->visibilityAction:Lcom/yandex/div2/DivVisibilityAction;

    return-object v0
.end method

.method public getVisibilityActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->visibilityActions:Ljava/util/List;

    return-object v0
.end method

.method public getWidth()Lcom/yandex/div2/DivSize;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/yandex/div2/DivGallery;->width:Lcom/yandex/div2/DivSize;

    return-object v0
.end method
