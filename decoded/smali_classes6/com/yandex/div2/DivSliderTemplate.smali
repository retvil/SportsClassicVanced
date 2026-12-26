.class public Lcom/yandex/div2/DivSliderTemplate;
.super Ljava/lang/Object;
.source "DivSliderTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivSliderTemplate$Companion;,
        Lcom/yandex/div2/DivSliderTemplate$RangeTemplate;,
        Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivSlider;",
        ">;"
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

.field private static final ACCESSIBILITY_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivAccessibility;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALIGNMENT_HORIZONTAL_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ALIGNMENT_VERTICAL_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ALPHA_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALPHA_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;>;"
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

.field private static final BACKGROUND_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackground;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final BACKGROUND_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivBackgroundTemplate;",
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

.field private static final BORDER_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivBorder;",
            ">;"
        }
    .end annotation
.end field

.field private static final COLUMN_SPAN_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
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
            "Lcom/yandex/div2/DivSliderTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivSliderTemplate$Companion;

.field private static final DISAPPEAR_ACTIONS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final DISAPPEAR_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivDisappearActionTemplate;",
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

.field private static final EXTENSIONS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivExtension;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final EXTENSIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivExtensionTemplate;",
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

.field private static final FOCUS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivFocus;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$WrapContent;

.field private static final HEIGHT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivSize;",
            ">;"
        }
    .end annotation
.end field

.field private static final ID_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field private static final MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

.field private static final MARGINS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_VALUE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final MIN_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final MIN_VALUE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

.field private static final PADDINGS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            ">;"
        }
    .end annotation
.end field

.field private static final RANGES_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivSlider$Range;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final RANGES_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivSliderTemplate$RangeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private static final RANGES_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivSlider$Range;",
            ">;"
        }
    .end annotation
.end field

.field private static final ROW_SPAN_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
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

.field private static final SECONDARY_VALUE_ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

.field private static final SECONDARY_VALUE_ACCESSIBILITY_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivAccessibility;",
            ">;"
        }
    .end annotation
.end field

.field private static final SELECTED_ACTIONS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final SELECTED_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivActionTemplate;",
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

.field private static final THUMB_SECONDARY_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_SECONDARY_TEXT_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivSlider$TextStyle;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_SECONDARY_VALUE_VARIABLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_SECONDARY_VALUE_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_SECONDARY_VALUE_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_TEXT_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivSlider$TextStyle;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_VALUE_VARIABLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_VALUE_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final THUMB_VALUE_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TICK_MARK_ACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final TICK_MARK_INACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOOLTIPS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TOOLTIPS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivTooltipTemplate;",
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

.field private static final TRACK_ACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRACK_INACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSFORM_DEFAULT_VALUE:Lcom/yandex/div2/DivTransform;

.field private static final TRANSFORM_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivTransform;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSITION_CHANGE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivChangeTransition;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSITION_IN_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSITION_OUT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            ">;"
        }
    .end annotation
.end field

.field private static final TRANSITION_TRIGGERS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TRANSITION_TRIGGERS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;"
        }
    .end annotation
.end field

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

.field private static final TYPE_HELPER_VISIBILITY:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_ACTIONS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final VISIBILITY_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivVisibilityActionTemplate;",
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

.field private static final VISIBILITY_ACTION_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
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

.field private static final VISIBILITY_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$MatchParent;

.field private static final WIDTH_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivSize;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final accessibility:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivAccessibilityTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final alignmentHorizontal:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;>;"
        }
    .end annotation
.end field

.field public final alignmentVertical:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;>;"
        }
    .end annotation
.end field

.field public final alpha:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final background:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackgroundTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final border:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivBorderTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final columnSpan:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final disappearActions:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivDisappearActionTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final extensions:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivExtensionTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final focus:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivFocusTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final height:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivSizeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final margins:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivEdgeInsetsTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final maxValue:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final minValue:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final paddings:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivEdgeInsetsTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final ranges:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivSliderTemplate$RangeTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final rowSpan:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final secondaryValueAccessibility:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivAccessibilityTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedActions:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivActionTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final thumbSecondaryStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDrawableTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbSecondaryTextStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbSecondaryValueVariable:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDrawableTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbTextStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final thumbValueVariable:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tickMarkActiveStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDrawableTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final tickMarkInactiveStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDrawableTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final tooltips:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltipTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final trackActiveStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDrawableTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final trackInactiveStyle:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivDrawableTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final transform:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivTransformTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final transitionChange:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivChangeTransitionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final transitionIn:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivAppearanceTransitionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final transitionOut:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivAppearanceTransitionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final transitionTriggers:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;>;"
        }
    .end annotation
.end field

.field public final visibility:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;>;"
        }
    .end annotation
.end field

.field public final visibilityAction:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivVisibilityActionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final visibilityActions:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVisibilityActionTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final width:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivSizeTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$09_0QBbK-iH3wW7ujeNJw8ag0Ds(D)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_VALIDATOR$lambda$1(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$1V5L4-FfFTmQJCSxu4V14Yug7xY(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_VALIDATOR$lambda$24(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$5A-Jpa0vedrADPFDzHaOrPRqLEA(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_VALIDATOR$lambda$19(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7k0iU4TFcCR4kWkMpcR4dhJjEo4(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_TEMPLATE_VALIDATOR$lambda$4(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8mfBmHRTuQHIy9pJ66_vOct41vk(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_VALIDATOR$lambda$2(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$A65TKohJ8LS_H-1gDw2rtX6Lo9Y(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_VALIDATOR$lambda$21(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$BYXSZ9evzctslRz60m3W2mKYZOk(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->RANGES_TEMPLATE_VALIDATOR$lambda$13(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$DckbTKQUwb7NZjB8oAGSbOgDP4M(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$F3cLoI0f2VGtWnu3F0Syz_wHVaA(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_TEMPLATE_VALIDATOR$lambda$20(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$F6xMWM6OP9xsXVh65_jPFgkcfJc(D)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_TEMPLATE_VALIDATOR$lambda$0(D)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$FR02ZqH6gMc7VTCtEQLA8y1UsTY(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->ID_TEMPLATE_VALIDATOR$lambda$10(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GUYMF7JPj147Ed9Tbd9QmLixjeE(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_TEMPLATE_VALIDATOR$lambda$14(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GtRDE2nl4yjZrvMqYpENk0Hu-DA(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_TEMPLATE_VALIDATOR$lambda$25(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KFTHC_kt2BxJJxmUuCdu7VcwdW8(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_VALIDATOR$lambda$16(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LGNOxih7xD-GHbU1u6DDLRzFGxQ(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_TEMPLATE_VALIDATOR$lambda$18(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$McvgHDI8kEvnpgJKLWgJnoegrQU(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_TEMPLATE_VALIDATOR$lambda$27(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PJ5zaycTlOaYJBwB5iSYKGfjVZA(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_TEMPLATE_VALIDATOR$lambda$7(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RwF-LPazXspVuZx1n3yurCxdxlI(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->ID_VALIDATOR$lambda$11(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$VwTNJ_VIUP56gfxDurOj9DdLJms(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->RANGES_VALIDATOR$lambda$12(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aHl9vy470Ng0yDOolR49e20Uozc(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_TEMPLATE_VALIDATOR$lambda$9(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bhpDCEVkuMbe1lDzJxKdtgUsEfc(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_VALIDATOR$lambda$15(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$j1x3BD1OEL-jHMRGFC3XEREI6lo(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_TEMPLATE_VALIDATOR$lambda$23(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kc4jfFdH9N8NPBNvjYKdloiSLEk(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_VALIDATOR$lambda$26(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kyw-VrSQF-7aOUI5_ZbEuQ-q2Qw(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_VALIDATOR$lambda$22(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nIBZ6ca6CLP3O87k94gvPOZze7Q(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_TEMPLATE_VALIDATOR$lambda$17(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$pDLZa6WV73qAV9dOesH8gh8bEsA(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_VALIDATOR$lambda$5(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$q-Oau7PmHm660pDizKjekIkG9uk(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_VALIDATOR$lambda$6(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qxalPgmKmQhINHM8w35HkTUKB3A(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_VALIDATOR$lambda$8(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivSliderTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->Companion:Lcom/yandex/div2/DivSliderTemplate$Companion;

    .line 206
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

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    .line 207
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 208
    new-instance v2, Lcom/yandex/div2/DivBorder;

    const/16 v9, 0x1f

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/yandex/div2/DivBorder;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCornersRadius;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivShadow;Lcom/yandex/div2/DivStroke;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->BORDER_DEFAULT_VALUE:Lcom/yandex/div2/DivBorder;

    .line 209
    new-instance v2, Lcom/yandex/div2/DivSize$WrapContent;

    new-instance v9, Lcom/yandex/div2/DivWrapContentSize;

    const/4 v7, 0x7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/DivWrapContentSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;Lcom/yandex/div2/DivWrapContentSize$ConstraintSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v9}, Lcom/yandex/div2/DivSize$WrapContent;-><init>(Lcom/yandex/div2/DivWrapContentSize;)V

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$WrapContent;

    .line 210
    new-instance v2, Lcom/yandex/div2/DivEdgeInsets;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f

    const/16 v19, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v19}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    const-wide/16 v2, 0x64

    .line 211
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->MAX_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v2, 0x0

    .line 212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v2

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->MIN_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 213
    new-instance v2, Lcom/yandex/div2/DivEdgeInsets;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    .line 214
    new-instance v2, Lcom/yandex/div2/DivAccessibility;

    const/16 v18, 0x0

    const/16 v20, 0x3f

    const/16 v21, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v21}, Lcom/yandex/div2/DivAccessibility;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAccessibility$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->SECONDARY_VALUE_ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    .line 215
    new-instance v2, Lcom/yandex/div2/DivTransform;

    const/4 v7, 0x7

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/DivTransform;-><init>(Lcom/yandex/div2/DivPivot;Lcom/yandex/div2/DivPivot;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/yandex/div2/DivSliderTemplate;->TRANSFORM_DEFAULT_VALUE:Lcom/yandex/div2/DivTransform;

    .line 216
    sget-object v2, Lcom/yandex/div2/DivVisibility;->VISIBLE:Lcom/yandex/div2/DivVisibility;

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 217
    new-instance v0, Lcom/yandex/div2/DivSize$MatchParent;

    new-instance v2, Lcom/yandex/div2/DivMatchParentSize;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v1}, Lcom/yandex/div2/DivMatchParentSize;-><init>(Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivSize$MatchParent;-><init>(Lcom/yandex/div2/DivMatchParentSize;)V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$MatchParent;

    .line 219
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivAlignmentHorizontal;->values()[Lcom/yandex/div2/DivAlignmentHorizontal;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_HELPER_ALIGNMENT_HORIZONTAL$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_HELPER_ALIGNMENT_HORIZONTAL$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_ALIGNMENT_HORIZONTAL:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 220
    invoke-static {}, Lcom/yandex/div2/DivAlignmentVertical;->values()[Lcom/yandex/div2/DivAlignmentVertical;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_HELPER_ALIGNMENT_VERTICAL$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_HELPER_ALIGNMENT_VERTICAL$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_ALIGNMENT_VERTICAL:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 221
    invoke-static {}, Lcom/yandex/div2/DivVisibility;->values()[Lcom/yandex/div2/DivVisibility;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_HELPER_VISIBILITY$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_HELPER_VISIBILITY$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_VISIBILITY:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 223
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 224
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda11;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 225
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda20;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 226
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda21;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda21;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 227
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda22;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda22;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 228
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda23;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda23;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 229
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda24;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 230
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda25;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda25;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 231
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda26;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda26;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 232
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda27;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda27;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 233
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 234
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 235
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->RANGES_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 236
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->RANGES_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 237
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 238
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 239
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 240
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda8;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 241
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda9;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 242
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda10;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 243
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda12;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 244
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda13;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 245
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda14;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 246
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda15;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda15;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 247
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda16;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 248
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda17;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 249
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda18;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 250
    new-instance v0, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/yandex/div2/DivSliderTemplate$$ExternalSyntheticLambda19;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 252
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$ACCESSIBILITY_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$ACCESSIBILITY_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ACCESSIBILITY_READER:Lkotlin/jvm/functions/Function3;

    .line 253
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$ALIGNMENT_HORIZONTAL_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$ALIGNMENT_HORIZONTAL_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ALIGNMENT_HORIZONTAL_READER:Lkotlin/jvm/functions/Function3;

    .line 254
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$ALIGNMENT_VERTICAL_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$ALIGNMENT_VERTICAL_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ALIGNMENT_VERTICAL_READER:Lkotlin/jvm/functions/Function3;

    .line 255
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$ALPHA_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$ALPHA_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_READER:Lkotlin/jvm/functions/Function3;

    .line 256
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$BACKGROUND_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$BACKGROUND_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_READER:Lkotlin/jvm/functions/Function3;

    .line 257
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$BORDER_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$BORDER_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->BORDER_READER:Lkotlin/jvm/functions/Function3;

    .line 258
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$COLUMN_SPAN_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$COLUMN_SPAN_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_READER:Lkotlin/jvm/functions/Function3;

    .line 259
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$DISAPPEAR_ACTIONS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$DISAPPEAR_ACTIONS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    .line 260
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$EXTENSIONS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$EXTENSIONS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_READER:Lkotlin/jvm/functions/Function3;

    .line 261
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$FOCUS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$FOCUS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->FOCUS_READER:Lkotlin/jvm/functions/Function3;

    .line 262
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$HEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$HEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 263
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$ID_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$ID_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ID_READER:Lkotlin/jvm/functions/Function3;

    .line 264
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$MARGINS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$MARGINS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->MARGINS_READER:Lkotlin/jvm/functions/Function3;

    .line 265
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$MAX_VALUE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$MAX_VALUE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->MAX_VALUE_READER:Lkotlin/jvm/functions/Function3;

    .line 266
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$MIN_VALUE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$MIN_VALUE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->MIN_VALUE_READER:Lkotlin/jvm/functions/Function3;

    .line 267
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$PADDINGS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$PADDINGS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->PADDINGS_READER:Lkotlin/jvm/functions/Function3;

    .line 268
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$RANGES_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$RANGES_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->RANGES_READER:Lkotlin/jvm/functions/Function3;

    .line 269
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$ROW_SPAN_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$ROW_SPAN_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_READER:Lkotlin/jvm/functions/Function3;

    .line 270
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$SECONDARY_VALUE_ACCESSIBILITY_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$SECONDARY_VALUE_ACCESSIBILITY_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->SECONDARY_VALUE_ACCESSIBILITY_READER:Lkotlin/jvm/functions/Function3;

    .line 271
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$SELECTED_ACTIONS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$SELECTED_ACTIONS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    .line 272
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_SECONDARY_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_SECONDARY_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 273
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_SECONDARY_TEXT_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_SECONDARY_TEXT_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_TEXT_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 274
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_SECONDARY_VALUE_VARIABLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_SECONDARY_VALUE_VARIABLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_READER:Lkotlin/jvm/functions/Function3;

    .line 275
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 276
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_TEXT_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_TEXT_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_TEXT_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 277
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_VALUE_VARIABLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$THUMB_VALUE_VARIABLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_READER:Lkotlin/jvm/functions/Function3;

    .line 278
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TICK_MARK_ACTIVE_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TICK_MARK_ACTIVE_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TICK_MARK_ACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 279
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TICK_MARK_INACTIVE_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TICK_MARK_INACTIVE_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TICK_MARK_INACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 280
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TOOLTIPS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TOOLTIPS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_READER:Lkotlin/jvm/functions/Function3;

    .line 281
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TRACK_ACTIVE_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TRACK_ACTIVE_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRACK_ACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 282
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TRACK_INACTIVE_STYLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TRACK_INACTIVE_STYLE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRACK_INACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    .line 283
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSFORM_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSFORM_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSFORM_READER:Lkotlin/jvm/functions/Function3;

    .line 284
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_CHANGE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_CHANGE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_CHANGE_READER:Lkotlin/jvm/functions/Function3;

    .line 285
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_IN_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_IN_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_IN_READER:Lkotlin/jvm/functions/Function3;

    .line 286
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_OUT_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_OUT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_OUT_READER:Lkotlin/jvm/functions/Function3;

    .line 287
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_TRIGGERS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TRANSITION_TRIGGERS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_READER:Lkotlin/jvm/functions/Function3;

    .line 288
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 289
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$VISIBILITY_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$VISIBILITY_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_READER:Lkotlin/jvm/functions/Function3;

    .line 290
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$VISIBILITY_ACTION_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$VISIBILITY_ACTION_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTION_READER:Lkotlin/jvm/functions/Function3;

    .line 291
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$VISIBILITY_ACTIONS_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$VISIBILITY_ACTIONS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    .line 292
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$WIDTH_READER$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$WIDTH_READER$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->WIDTH_READER:Lkotlin/jvm/functions/Function3;

    .line 294
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivSliderTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivSliderTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivSliderTemplate;ZLorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v13, p4

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "accessibility"

    if-eqz v1, :cond_0

    .line 70
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->accessibility:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v15, Lcom/yandex/div2/DivAccessibilityTemplate;->Companion:Lcom/yandex/div2/DivAccessibilityTemplate$Companion;

    invoke-virtual {v15}, Lcom/yandex/div2/DivAccessibilityTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->accessibility:Lcom/yandex/div/internal/template/Field;

    const-string v4, "alignment_horizontal"

    if-eqz v1, :cond_1

    .line 71
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->alignmentHorizontal:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    sget-object v3, Lcom/yandex/div2/DivAlignmentHorizontal;->Converter:Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_ALIGNMENT_HORIZONTAL:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026PER_ALIGNMENT_HORIZONTAL)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->alignmentHorizontal:Lcom/yandex/div/internal/template/Field;

    const-string v4, "alignment_vertical"

    if-eqz v1, :cond_2

    .line 72
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->alignmentVertical:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->Converter:Lcom/yandex/div2/DivAlignmentVertical$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivAlignmentVertical$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_ALIGNMENT_VERTICAL:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026ELPER_ALIGNMENT_VERTICAL)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->alignmentVertical:Lcom/yandex/div/internal/template/Field;

    const-string v4, "alpha"

    if-eqz v1, :cond_3

    .line 73
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->alpha:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v16, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v14, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_DOUBLE)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->alpha:Lcom/yandex/div/internal/template/Field;

    const-string v4, "background"

    if-eqz v1, :cond_4

    .line 74
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->background:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    sget-object v3, Lcom/yandex/div2/DivBackgroundTemplate;->Companion:Lcom/yandex/div2/DivBackgroundTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivBackgroundTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalListField(js\u2026E_VALIDATOR, logger, env)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->background:Lcom/yandex/div/internal/template/Field;

    const-string v4, "border"

    if-eqz v1, :cond_5

    .line 75
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->border:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    sget-object v3, Lcom/yandex/div2/DivBorderTemplate;->Companion:Lcom/yandex/div2/DivBorderTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivBorderTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->border:Lcom/yandex/div/internal/template/Field;

    const-string v4, "column_span"

    if-eqz v1, :cond_6

    .line 76
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->columnSpan:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v16, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->columnSpan:Lcom/yandex/div/internal/template/Field;

    const-string v4, "disappear_actions"

    if-eqz v1, :cond_7

    .line 77
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->disappearActions:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    sget-object v3, Lcom/yandex/div2/DivDisappearActionTemplate;->Companion:Lcom/yandex/div2/DivDisappearActionTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivDisappearActionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->disappearActions:Lcom/yandex/div/internal/template/Field;

    const-string v4, "extensions"

    if-eqz v1, :cond_8

    .line 78
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->extensions:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    sget-object v3, Lcom/yandex/div2/DivExtensionTemplate;->Companion:Lcom/yandex/div2/DivExtensionTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivExtensionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->extensions:Lcom/yandex/div/internal/template/Field;

    const-string v4, "focus"

    if-eqz v1, :cond_9

    .line 79
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->focus:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    sget-object v3, Lcom/yandex/div2/DivFocusTemplate;->Companion:Lcom/yandex/div2/DivFocusTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivFocusTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->focus:Lcom/yandex/div/internal/template/Field;

    const-string v4, "height"

    if-eqz v1, :cond_a

    .line 80
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->height:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    sget-object v17, Lcom/yandex/div2/DivSizeTemplate;->Companion:Lcom/yandex/div2/DivSizeTemplate$Companion;

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivSizeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->height:Lcom/yandex/div/internal/template/Field;

    const-string v4, "id"

    if-eqz v1, :cond_b

    .line 81
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->id:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    sget-object v7, Lcom/yandex/div2/DivSliderTemplate;->ID_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v10, "readOptionalField(json, \u2026E_VALIDATOR, logger, env)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->id:Lcom/yandex/div/internal/template/Field;

    const-string v4, "margins"

    if-eqz v1, :cond_c

    .line 82
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->margins:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    sget-object v18, Lcom/yandex/div2/DivEdgeInsetsTemplate;->Companion:Lcom/yandex/div2/DivEdgeInsetsTemplate$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/div2/DivEdgeInsetsTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->margins:Lcom/yandex/div/internal/template/Field;

    const-string v4, "max_value"

    if-eqz v1, :cond_d

    .line 83
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->maxValue:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_d

    :cond_d
    const/4 v6, 0x0

    :goto_d
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v13, v10

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->maxValue:Lcom/yandex/div/internal/template/Field;

    const-string v4, "min_value"

    if-eqz v1, :cond_e

    .line 84
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->minValue:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_e

    :cond_e
    const/4 v6, 0x0

    :goto_e
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->minValue:Lcom/yandex/div/internal/template/Field;

    const-string v4, "paddings"

    if-eqz v1, :cond_f

    .line 85
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->paddings:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_f

    :cond_f
    const/4 v6, 0x0

    :goto_f
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/div2/DivEdgeInsetsTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->paddings:Lcom/yandex/div/internal/template/Field;

    const-string v4, "ranges"

    if-eqz v1, :cond_10

    .line 86
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->ranges:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    :goto_10
    sget-object v3, Lcom/yandex/div2/DivSliderTemplate$RangeTemplate;->Companion:Lcom/yandex/div2/DivSliderTemplate$RangeTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivSliderTemplate$RangeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->RANGES_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->ranges:Lcom/yandex/div/internal/template/Field;

    const-string v4, "row_span"

    if-eqz v1, :cond_11

    .line 87
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->rowSpan:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_11

    :cond_11
    const/4 v6, 0x0

    :goto_11
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v18, v13

    move-object v13, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->rowSpan:Lcom/yandex/div/internal/template/Field;

    const-string v4, "secondary_value_accessibility"

    if-eqz v1, :cond_12

    .line 88
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->secondaryValueAccessibility:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_12

    :cond_12
    const/4 v6, 0x0

    :goto_12
    invoke-virtual {v15}, Lcom/yandex/div2/DivAccessibilityTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->secondaryValueAccessibility:Lcom/yandex/div/internal/template/Field;

    const-string v4, "selected_actions"

    if-eqz v1, :cond_13

    .line 89
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->selectedActions:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    :goto_13
    sget-object v3, Lcom/yandex/div2/DivActionTemplate;->Companion:Lcom/yandex/div2/DivActionTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivActionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->selectedActions:Lcom/yandex/div/internal/template/Field;

    const-string v4, "thumb_secondary_style"

    if-eqz v1, :cond_14

    .line 90
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_14

    :cond_14
    const/4 v6, 0x0

    :goto_14
    sget-object v11, Lcom/yandex/div2/DivDrawableTemplate;->Companion:Lcom/yandex/div2/DivDrawableTemplate$Companion;

    invoke-virtual {v11}, Lcom/yandex/div2/DivDrawableTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "thumb_secondary_text_style"

    if-eqz v1, :cond_15

    .line 91
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryTextStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_15

    :cond_15
    const/4 v6, 0x0

    :goto_15
    sget-object v10, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->Companion:Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate$Companion;

    invoke-virtual {v10}, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryTextStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "thumb_secondary_value_variable"

    if-eqz v1, :cond_16

    .line 92
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryValueVariable:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_16

    :cond_16
    const/4 v6, 0x0

    :goto_16
    sget-object v7, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    move-object/from16 v13, v18

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryValueVariable:Lcom/yandex/div/internal/template/Field;

    const-string v4, "thumb_style"

    if-eqz v1, :cond_17

    .line 93
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->thumbStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_17

    :cond_17
    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v11}, Lcom/yandex/div2/DivDrawableTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readField(json, \"thumb_s\u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "thumb_text_style"

    if-eqz v1, :cond_18

    .line 94
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->thumbTextStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_18

    :cond_18
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v10}, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbTextStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "thumb_value_variable"

    if-eqz v1, :cond_19

    .line 95
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->thumbValueVariable:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_19

    :cond_19
    const/4 v6, 0x0

    :goto_19
    sget-object v7, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbValueVariable:Lcom/yandex/div/internal/template/Field;

    const-string v4, "tick_mark_active_style"

    if-eqz v1, :cond_1a

    .line 96
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->tickMarkActiveStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1a

    :cond_1a
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v11}, Lcom/yandex/div2/DivDrawableTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->tickMarkActiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "tick_mark_inactive_style"

    if-eqz v1, :cond_1b

    .line 97
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->tickMarkInactiveStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1b

    :cond_1b
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v11}, Lcom/yandex/div2/DivDrawableTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->tickMarkInactiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "tooltips"

    if-eqz v1, :cond_1c

    .line 98
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->tooltips:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1c

    :cond_1c
    const/4 v6, 0x0

    :goto_1c
    sget-object v3, Lcom/yandex/div2/DivTooltipTemplate;->Companion:Lcom/yandex/div2/DivTooltipTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivTooltipTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->tooltips:Lcom/yandex/div/internal/template/Field;

    const-string v4, "track_active_style"

    if-eqz v1, :cond_1d

    .line 99
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->trackActiveStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1d

    :cond_1d
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v11}, Lcom/yandex/div2/DivDrawableTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readField(json, \"track_a\u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->trackActiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "track_inactive_style"

    if-eqz v1, :cond_1e

    .line 100
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->trackInactiveStyle:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1e

    :cond_1e
    const/4 v6, 0x0

    :goto_1e
    invoke-virtual {v11}, Lcom/yandex/div2/DivDrawableTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readField(json, \"track_i\u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->trackInactiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v4, "transform"

    if-eqz v1, :cond_1f

    .line 101
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->transform:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1f

    :cond_1f
    const/4 v6, 0x0

    :goto_1f
    sget-object v3, Lcom/yandex/div2/DivTransformTemplate;->Companion:Lcom/yandex/div2/DivTransformTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivTransformTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->transform:Lcom/yandex/div/internal/template/Field;

    const-string v4, "transition_change"

    if-eqz v1, :cond_20

    .line 102
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->transitionChange:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_20

    :cond_20
    const/4 v6, 0x0

    :goto_20
    sget-object v3, Lcom/yandex/div2/DivChangeTransitionTemplate;->Companion:Lcom/yandex/div2/DivChangeTransitionTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivChangeTransitionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionChange:Lcom/yandex/div/internal/template/Field;

    const-string v4, "transition_in"

    if-eqz v1, :cond_21

    .line 103
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->transitionIn:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_21

    :cond_21
    const/4 v6, 0x0

    :goto_21
    sget-object v10, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->Companion:Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;

    invoke-virtual {v10}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionIn:Lcom/yandex/div/internal/template/Field;

    const-string v4, "transition_out"

    if-eqz v1, :cond_22

    .line 104
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->transitionOut:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_22

    :cond_22
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v10}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionOut:Lcom/yandex/div/internal/template/Field;

    const-string v4, "transition_triggers"

    if-eqz v1, :cond_23

    .line 105
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->transitionTriggers:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_23

    :cond_23
    const/4 v6, 0x0

    :goto_23
    sget-object v3, Lcom/yandex/div2/DivTransitionTrigger;->Converter:Lcom/yandex/div2/DivTransitionTrigger$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivTransitionTrigger$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionTriggers:Lcom/yandex/div/internal/template/Field;

    const-string v4, "visibility"

    if-eqz v1, :cond_24

    .line 106
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->visibility:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_24

    :cond_24
    const/4 v6, 0x0

    :goto_24
    sget-object v3, Lcom/yandex/div2/DivVisibility;->Converter:Lcom/yandex/div2/DivVisibility$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivVisibility$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_VISIBILITY:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026, TYPE_HELPER_VISIBILITY)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->visibility:Lcom/yandex/div/internal/template/Field;

    const-string v4, "visibility_action"

    if-eqz v1, :cond_25

    .line 107
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->visibilityAction:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_25

    :cond_25
    const/4 v6, 0x0

    :goto_25
    sget-object v10, Lcom/yandex/div2/DivVisibilityActionTemplate;->Companion:Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;

    invoke-virtual {v10}, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->visibilityAction:Lcom/yandex/div/internal/template/Field;

    const-string v4, "visibility_actions"

    if-eqz v1, :cond_26

    .line 108
    iget-object v3, v1, Lcom/yandex/div2/DivSliderTemplate;->visibilityActions:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_26

    :cond_26
    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v10}, Lcom/yandex/div2/DivVisibilityActionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivSliderTemplate;->visibilityActions:Lcom/yandex/div/internal/template/Field;

    const-string v4, "width"

    if-eqz v1, :cond_27

    .line 109
    iget-object v1, v1, Lcom/yandex/div2/DivSliderTemplate;->width:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_27

    :cond_27
    const/4 v6, 0x0

    :goto_27
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div2/DivSizeTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->width:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivSliderTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 63
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivSliderTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivSliderTemplate;ZLorg/json/JSONObject;)V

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

.method private static final BACKGROUND_TEMPLATE_VALIDATOR$lambda$3(Ljava/util/List;)Z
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

.method private static final BACKGROUND_VALIDATOR$lambda$2(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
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

.method private static final COLUMN_SPAN_TEMPLATE_VALIDATOR$lambda$4(J)Z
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

.method private static final COLUMN_SPAN_VALIDATOR$lambda$5(J)Z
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

.method private static final DISAPPEAR_ACTIONS_TEMPLATE_VALIDATOR$lambda$7(Ljava/util/List;)Z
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

.method private static final DISAPPEAR_ACTIONS_VALIDATOR$lambda$6(Ljava/util/List;)Z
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

.method private static final EXTENSIONS_TEMPLATE_VALIDATOR$lambda$9(Ljava/util/List;)Z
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

.method private static final EXTENSIONS_VALIDATOR$lambda$8(Ljava/util/List;)Z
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

.method private static final ID_TEMPLATE_VALIDATOR$lambda$10(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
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

.method private static final ID_VALIDATOR$lambda$11(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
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

.method private static final RANGES_TEMPLATE_VALIDATOR$lambda$13(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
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

.method private static final RANGES_VALIDATOR$lambda$12(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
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

.method private static final ROW_SPAN_TEMPLATE_VALIDATOR$lambda$14(J)Z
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

.method private static final ROW_SPAN_VALIDATOR$lambda$15(J)Z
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

.method private static final SELECTED_ACTIONS_TEMPLATE_VALIDATOR$lambda$17(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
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

.method private static final SELECTED_ACTIONS_VALIDATOR$lambda$16(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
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

.method private static final THUMB_SECONDARY_VALUE_VARIABLE_TEMPLATE_VALIDATOR$lambda$18(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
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

.method private static final THUMB_SECONDARY_VALUE_VARIABLE_VALIDATOR$lambda$19(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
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

.method private static final THUMB_VALUE_VARIABLE_TEMPLATE_VALIDATOR$lambda$20(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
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

.method private static final THUMB_VALUE_VARIABLE_VALIDATOR$lambda$21(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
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

.method private static final TOOLTIPS_TEMPLATE_VALIDATOR$lambda$23(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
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

.method private static final TOOLTIPS_VALIDATOR$lambda$22(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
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

.method private static final TRANSITION_TRIGGERS_TEMPLATE_VALIDATOR$lambda$25(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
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

.method private static final TRANSITION_TRIGGERS_VALIDATOR$lambda$24(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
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

.method private static final VISIBILITY_ACTIONS_TEMPLATE_VALIDATOR$lambda$27(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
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

.method private static final VISIBILITY_ACTIONS_VALIDATOR$lambda$26(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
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
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    return-object v0
.end method

.method public static final synthetic access$getALPHA_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getALPHA_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getBACKGROUND_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getBORDER_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivBorder;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->BORDER_DEFAULT_VALUE:Lcom/yandex/div2/DivBorder;

    return-object v0
.end method

.method public static final synthetic access$getCOLUMN_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getDISAPPEAR_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getEXTENSIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getHEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$WrapContent;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$WrapContent;

    return-object v0
.end method

.method public static final synthetic access$getID_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->ID_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getMARGINS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public static final synthetic access$getMAX_VALUE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->MAX_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getMIN_VALUE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->MIN_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getPADDINGS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public static final synthetic access$getRANGES_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->RANGES_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getROW_SPAN_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getSECONDARY_VALUE_ACCESSIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivAccessibility;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->SECONDARY_VALUE_ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    return-object v0
.end method

.method public static final synthetic access$getSELECTED_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getTHUMB_SECONDARY_VALUE_VARIABLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getTHUMB_VALUE_VARIABLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getTOOLTIPS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getTRANSFORM_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivTransform;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSFORM_DEFAULT_VALUE:Lcom/yandex/div2/DivTransform;

    return-object v0
.end method

.method public static final synthetic access$getTRANSITION_TRIGGERS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ALIGNMENT_HORIZONTAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_ALIGNMENT_HORIZONTAL:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ALIGNMENT_VERTICAL$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_ALIGNMENT_VERTICAL:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_VISIBILITY$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->TYPE_HELPER_VISIBILITY:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getVISIBILITY_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getWIDTH_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivSize$MatchParent;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivSliderTemplate;->WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$MatchParent;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivSliderTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlider;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rawData"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v43, Lcom/yandex/div2/DivSlider;

    .line 114
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->accessibility:Lcom/yandex/div/internal/template/Field;

    const-string v2, "accessibility"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->ACCESSIBILITY_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivAccessibility;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    :cond_0
    move-object v9, v1

    .line 115
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->alignmentHorizontal:Lcom/yandex/div/internal/template/Field;

    const-string v2, "alignment_horizontal"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->ALIGNMENT_HORIZONTAL_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/yandex/div/json/expressions/Expression;

    .line 116
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->alignmentVertical:Lcom/yandex/div/internal/template/Field;

    const-string v2, "alignment_vertical"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->ALIGNMENT_VERTICAL_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/div/json/expressions/Expression;

    .line 117
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->alpha:Lcom/yandex/div/internal/template/Field;

    const-string v2, "alpha"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_1

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->ALPHA_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_1
    move-object v12, v1

    .line 118
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->background:Lcom/yandex/div/internal/template/Field;

    const-string v3, "background"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->BACKGROUND_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v13

    .line 119
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->border:Lcom/yandex/div/internal/template/Field;

    const-string v2, "border"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->BORDER_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivBorder;

    if-nez v1, :cond_2

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->BORDER_DEFAULT_VALUE:Lcom/yandex/div2/DivBorder;

    :cond_2
    move-object v14, v1

    .line 120
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->columnSpan:Lcom/yandex/div/internal/template/Field;

    const-string v2, "column_span"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->COLUMN_SPAN_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/div/json/expressions/Expression;

    .line 121
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->disappearActions:Lcom/yandex/div/internal/template/Field;

    const-string v3, "disappear_actions"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->DISAPPEAR_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v16

    .line 122
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->extensions:Lcom/yandex/div/internal/template/Field;

    const-string v3, "extensions"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->EXTENSIONS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v17

    .line 123
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->focus:Lcom/yandex/div/internal/template/Field;

    const-string v2, "focus"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->FOCUS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/div2/DivFocus;

    .line 124
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->height:Lcom/yandex/div/internal/template/Field;

    const-string v2, "height"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivSize;

    if-nez v1, :cond_3

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->HEIGHT_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$WrapContent;

    :cond_3
    move-object/from16 v19, v1

    .line 125
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->id:Lcom/yandex/div/internal/template/Field;

    const-string v2, "id"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->ID_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    .line 126
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->margins:Lcom/yandex/div/internal/template/Field;

    const-string v2, "margins"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->MARGINS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v1, :cond_4

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->MARGINS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    :cond_4
    move-object/from16 v21, v1

    .line 127
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->maxValue:Lcom/yandex/div/internal/template/Field;

    const-string v2, "max_value"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->MAX_VALUE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_5

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->MAX_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_5
    move-object/from16 v22, v1

    .line 128
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->minValue:Lcom/yandex/div/internal/template/Field;

    const-string v2, "min_value"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->MIN_VALUE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_6

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->MIN_VALUE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_6
    move-object/from16 v23, v1

    .line 129
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->paddings:Lcom/yandex/div/internal/template/Field;

    const-string v2, "paddings"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->PADDINGS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v1, :cond_7

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    :cond_7
    move-object/from16 v24, v1

    .line 130
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->ranges:Lcom/yandex/div/internal/template/Field;

    const-string v3, "ranges"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->RANGES_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->RANGES_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v25

    .line 131
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->rowSpan:Lcom/yandex/div/internal/template/Field;

    const-string v2, "row_span"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->ROW_SPAN_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/yandex/div/json/expressions/Expression;

    .line 132
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->secondaryValueAccessibility:Lcom/yandex/div/internal/template/Field;

    const-string v2, "secondary_value_accessibility"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->SECONDARY_VALUE_ACCESSIBILITY_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivAccessibility;

    if-nez v1, :cond_8

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->SECONDARY_VALUE_ACCESSIBILITY_DEFAULT_VALUE:Lcom/yandex/div2/DivAccessibility;

    :cond_8
    move-object/from16 v27, v1

    .line 133
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->selectedActions:Lcom/yandex/div/internal/template/Field;

    const-string v3, "selected_actions"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->SELECTED_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v28

    .line 134
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "thumb_secondary_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/yandex/div2/DivDrawable;

    .line 135
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryTextStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "thumb_secondary_text_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_TEXT_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/yandex/div2/DivSlider$TextStyle;

    .line 136
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbSecondaryValueVariable:Lcom/yandex/div/internal/template/Field;

    const-string v2, "thumb_secondary_value_variable"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->THUMB_SECONDARY_VALUE_VARIABLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ljava/lang/String;

    .line 137
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "thumb_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->THUMB_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/yandex/div2/DivDrawable;

    .line 138
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbTextStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "thumb_text_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->THUMB_TEXT_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/yandex/div2/DivSlider$TextStyle;

    .line 139
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->thumbValueVariable:Lcom/yandex/div/internal/template/Field;

    const-string v2, "thumb_value_variable"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->THUMB_VALUE_VARIABLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Ljava/lang/String;

    .line 140
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->tickMarkActiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "tick_mark_active_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TICK_MARK_ACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Lcom/yandex/div2/DivDrawable;

    .line 141
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->tickMarkInactiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "tick_mark_inactive_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TICK_MARK_INACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcom/yandex/div2/DivDrawable;

    .line 142
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->tooltips:Lcom/yandex/div/internal/template/Field;

    const-string v3, "tooltips"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->TOOLTIPS_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v37

    .line 143
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->trackActiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "track_active_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TRACK_ACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lcom/yandex/div2/DivDrawable;

    .line 144
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->trackInactiveStyle:Lcom/yandex/div/internal/template/Field;

    const-string v2, "track_inactive_style"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TRACK_INACTIVE_STYLE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lcom/yandex/div2/DivDrawable;

    .line 145
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->transform:Lcom/yandex/div/internal/template/Field;

    const-string v2, "transform"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TRANSFORM_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivTransform;

    if-nez v1, :cond_9

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->TRANSFORM_DEFAULT_VALUE:Lcom/yandex/div2/DivTransform;

    :cond_9
    move-object/from16 v40, v1

    .line 146
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionChange:Lcom/yandex/div/internal/template/Field;

    const-string v2, "transition_change"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_CHANGE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lcom/yandex/div2/DivChangeTransition;

    .line 147
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionIn:Lcom/yandex/div/internal/template/Field;

    const-string v2, "transition_in"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_IN_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lcom/yandex/div2/DivAppearanceTransition;

    .line 148
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionOut:Lcom/yandex/div/internal/template/Field;

    const-string v2, "transition_out"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_OUT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lcom/yandex/div2/DivAppearanceTransition;

    .line 149
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->transitionTriggers:Lcom/yandex/div/internal/template/Field;

    const-string v3, "transition_triggers"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->TRANSITION_TRIGGERS_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v45

    .line 150
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->visibility:Lcom/yandex/div/internal/template/Field;

    const-string v2, "visibility"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_a

    sget-object v1, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_a
    move-object/from16 v46, v1

    .line 151
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->visibilityAction:Lcom/yandex/div/internal/template/Field;

    const-string v2, "visibility_action"

    sget-object v3, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTION_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/yandex/div2/DivVisibilityAction;

    .line 152
    iget-object v1, v0, Lcom/yandex/div2/DivSliderTemplate;->visibilityActions:Lcom/yandex/div/internal/template/Field;

    const-string v3, "visibility_actions"

    sget-object v5, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivSliderTemplate;->VISIBILITY_ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v1

    .line 153
    iget-object v2, v0, Lcom/yandex/div2/DivSliderTemplate;->width:Lcom/yandex/div/internal/template/Field;

    const-string v3, "width"

    sget-object v4, Lcom/yandex/div2/DivSliderTemplate;->WIDTH_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v7, v3, v8, v4}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v2

    check-cast v2, Lcom/yandex/div2/DivSize;

    if-nez v2, :cond_b

    sget-object v2, Lcom/yandex/div2/DivSliderTemplate;->WIDTH_DEFAULT_VALUE:Lcom/yandex/div2/DivSize$MatchParent;

    :cond_b
    move-object/from16 v48, v2

    move-object/from16 v2, v43

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-object/from16 v19, v25

    move-object/from16 v20, v26

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v42

    move-object/from16 v37, v44

    move-object/from16 v38, v45

    move-object/from16 v39, v46

    move-object/from16 v40, v47

    move-object/from16 v41, v1

    move-object/from16 v42, v48

    .line 113
    invoke-direct/range {v2 .. v42}, Lcom/yandex/div2/DivSlider;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivAccessibility;Ljava/util/List;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivSlider$TextStyle;Ljava/lang/String;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivSlider$TextStyle;Ljava/lang/String;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivDrawable;Ljava/util/List;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivDrawable;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    return-object v43
.end method
