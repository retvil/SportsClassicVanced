.class public Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;
.super Ljava/lang/Object;
.source "DivTabsTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabsTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabTitleStyleTemplate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivTabs$TabTitleStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final ACTIVE_BACKGROUND_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final ACTIVE_BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ACTIVE_FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final ACTIVE_TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ANIMATION_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIMATION_DURATION_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final ANIMATION_DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIMATION_DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIMATION_TYPE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIMATION_TYPE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final CORNERS_RADIUS_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivCornersRadius;",
            ">;"
        }
    .end annotation
.end field

.field private static final CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final CORNER_RADIUS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final CORNER_RADIUS_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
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
            "Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion;

.field private static final FONT_FAMILY_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final FONT_FAMILY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONT_FAMILY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONT_SIZE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONT_SIZE_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final FONT_SIZE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONT_SIZE_UNIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivSizeUnit;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONT_SIZE_UNIT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivSizeUnit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final FONT_SIZE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONT_WEIGHT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;"
        }
    .end annotation
.end field

.field private static final FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final INACTIVE_BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final INACTIVE_FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final INACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final INACTIVE_TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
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

.field private static final ITEM_SPACING_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final LETTER_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final LETTER_SPACING_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final LINE_HEIGHT_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final LINE_HEIGHT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final LINE_HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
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

.field private static final TYPE_HELPER_ACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_ANIMATION_TYPE:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_FONT_SIZE_UNIT:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivSizeUnit;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_INACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final activeBackgroundColor:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final activeFontWeight:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;>;"
        }
    .end annotation
.end field

.field public final activeTextColor:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final animationDuration:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final animationType:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final cornerRadius:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final cornersRadius:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivCornersRadiusTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final fontFamily:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final fontSize:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final fontSizeUnit:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivSizeUnit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final fontWeight:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;>;"
        }
    .end annotation
.end field

.field public final inactiveBackgroundColor:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final inactiveFontWeight:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivFontWeight;",
            ">;>;"
        }
    .end annotation
.end field

.field public final inactiveTextColor:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final itemSpacing:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final letterSpacing:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public final lineHeight:Lcom/yandex/div/internal/template/Field;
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


# direct methods
.method public static synthetic $r8$lambda$0hmxwj0JwoxqhGlH-plSC8fVEPc(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_VALIDATOR$lambda$9(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$G_iC8LbTm7lUzNshhuIrVrFyJ5E(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_TEMPLATE_VALIDATOR$lambda$10(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HxwXWG-08HrUZrdlbIye9QRjb28(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_VALIDATOR$lambda$1(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KkHdZtdQZ3rpdcCcSr9ulTAm6t8(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_TEMPLATE_VALIDATOR$lambda$8(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QA9F-Y4oBBp0SMl5oGcSX1BBs04(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_VALIDATOR$lambda$5(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SY6KXDoXrxV3AZ4Q7c_ApbJDc1c(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_TEMPLATE_VALIDATOR$lambda$0(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XBf3iWVztVh49tjVjdqx5-MnxDQ(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_VALIDATOR$lambda$7(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z6H9vXnANDjBUveYObI6g5rQLIw(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_VALIDATOR$lambda$3(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hNEIWDPvPo9MbGAPKYXJCU4HiJk(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_TEMPLATE_VALIDATOR$lambda$4(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$r7R2M5cmF9hKv2dXkF2a1p04Oqc(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_VALIDATOR$lambda$11(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wQ-lHY4XvrI3D-Rtt-bgG6dNx4s(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_TEMPLATE_VALIDATOR$lambda$2(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ygFwxWj_MYU7Z7u6c0AboN5brmc(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_TEMPLATE_VALIDATOR$lambda$6(J)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->Companion:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion;

    .line 377
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    const/16 v1, -0x23a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_BACKGROUND_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const/high16 v1, -0x34000000    # -3.3554432E7f

    .line 378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v1, 0x12c

    .line 379
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 380
    sget-object v1, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->SLIDE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_TYPE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v1, 0xc

    .line 381
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 382
    sget-object v1, Lcom/yandex/div2/DivSizeUnit;->SP:Lcom/yandex/div2/DivSizeUnit;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_UNIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 383
    sget-object v1, Lcom/yandex/div2/DivFontWeight;->REGULAR:Lcom/yandex/div2/DivFontWeight;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_WEIGHT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const/high16 v1, -0x80000000

    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v1, 0x0

    .line 385
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    const-wide/16 v1, 0x0

    .line 386
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LETTER_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 387
    new-instance v1, Lcom/yandex/div2/DivEdgeInsets;

    const-wide/16 v2, 0x6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    invoke-virtual {v0, v5}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x52

    const/4 v11, 0x0

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v2 .. v11}, Lcom/yandex/div2/DivEdgeInsets;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    .line 389
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivFontWeight;->values()[Lcom/yandex/div2/DivFontWeight;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_ACTIVE_FONT_WEIGHT$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_ACTIVE_FONT_WEIGHT$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_ACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 390
    invoke-static {}, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->values()[Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_ANIMATION_TYPE$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_ANIMATION_TYPE$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_ANIMATION_TYPE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 391
    invoke-static {}, Lcom/yandex/div2/DivSizeUnit;->values()[Lcom/yandex/div2/DivSizeUnit;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_FONT_SIZE_UNIT$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_FONT_SIZE_UNIT$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_FONT_SIZE_UNIT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 392
    invoke-static {}, Lcom/yandex/div2/DivFontWeight;->values()[Lcom/yandex/div2/DivFontWeight;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_FONT_WEIGHT$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_FONT_WEIGHT$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 393
    invoke-static {}, Lcom/yandex/div2/DivFontWeight;->values()[Lcom/yandex/div2/DivFontWeight;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_INACTIVE_FONT_WEIGHT$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$TYPE_HELPER_INACTIVE_FONT_WEIGHT$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_INACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 395
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 396
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 397
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 398
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 399
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 400
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 401
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda8;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 402
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda9;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 403
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda10;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 404
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda11;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 405
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 406
    new-instance v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 408
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ACTIVE_BACKGROUND_COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ACTIVE_BACKGROUND_COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 409
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ACTIVE_FONT_WEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ACTIVE_FONT_WEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 410
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ACTIVE_TEXT_COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ACTIVE_TEXT_COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 411
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ANIMATION_DURATION_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ANIMATION_DURATION_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_READER:Lkotlin/jvm/functions/Function3;

    .line 412
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ANIMATION_TYPE_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ANIMATION_TYPE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_TYPE_READER:Lkotlin/jvm/functions/Function3;

    .line 413
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$CORNER_RADIUS_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$CORNER_RADIUS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    .line 414
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$CORNERS_RADIUS_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$CORNERS_RADIUS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNERS_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    .line 415
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_FAMILY_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_FAMILY_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_READER:Lkotlin/jvm/functions/Function3;

    .line 416
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_SIZE_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_SIZE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_READER:Lkotlin/jvm/functions/Function3;

    .line 417
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_SIZE_UNIT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_SIZE_UNIT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_UNIT_READER:Lkotlin/jvm/functions/Function3;

    .line 418
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_WEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$FONT_WEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 419
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$INACTIVE_BACKGROUND_COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$INACTIVE_BACKGROUND_COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 420
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$INACTIVE_FONT_WEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$INACTIVE_FONT_WEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 421
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$INACTIVE_TEXT_COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$INACTIVE_TEXT_COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 422
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ITEM_SPACING_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$ITEM_SPACING_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_READER:Lkotlin/jvm/functions/Function3;

    .line 423
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$LETTER_SPACING_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$LETTER_SPACING_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LETTER_SPACING_READER:Lkotlin/jvm/functions/Function3;

    .line 424
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$LINE_HEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$LINE_HEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 425
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$PADDINGS_READER$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$PADDINGS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->PADDINGS_READER:Lkotlin/jvm/functions/Function3;

    .line 427
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;ZLorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v13, p4

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 309
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "active_background_color"

    if-eqz v1, :cond_0

    .line 310
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeBackgroundColor:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v15, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalFieldWithExp\u2026, env, TYPE_HELPER_COLOR)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeBackgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v4, "active_font_weight"

    if-eqz v1, :cond_1

    .line 311
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeFontWeight:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    sget-object v16, Lcom/yandex/div2/DivFontWeight;->Converter:Lcom/yandex/div2/DivFontWeight$Converter;

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivFontWeight$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_ACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026ELPER_ACTIVE_FONT_WEIGHT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeFontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v4, "active_text_color"

    if-eqz v1, :cond_2

    .line 312
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeTextColor:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeTextColor:Lcom/yandex/div/internal/template/Field;

    const-string v4, "animation_duration"

    if-eqz v1, :cond_3

    .line 313
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->animationDuration:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v17, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v14, v11

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->animationDuration:Lcom/yandex/div/internal/template/Field;

    const-string v4, "animation_type"

    if-eqz v1, :cond_4

    .line 314
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->animationType:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    sget-object v3, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->Converter:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_ANIMATION_TYPE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026PE_HELPER_ANIMATION_TYPE)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->animationType:Lcom/yandex/div/internal/template/Field;

    const-string v4, "corner_radius"

    if-eqz v1, :cond_5

    .line 315
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v12, v11

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    const-string v4, "corners_radius"

    if-eqz v1, :cond_6

    .line 316
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->cornersRadius:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    sget-object v3, Lcom/yandex/div2/DivCornersRadiusTemplate;->Companion:Lcom/yandex/div2/DivCornersRadiusTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivCornersRadiusTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->cornersRadius:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_family"

    if-eqz v1, :cond_7

    .line 317
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontFamily:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    sget-object v7, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v10, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_STRING)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontFamily:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_size"

    if-eqz v1, :cond_8

    .line 318
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontSize:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v13, v11

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontSize:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_size_unit"

    if-eqz v1, :cond_9

    .line 319
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontSizeUnit:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    sget-object v3, Lcom/yandex/div2/DivSizeUnit;->Converter:Lcom/yandex/div2/DivSizeUnit$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivSizeUnit$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_FONT_SIZE_UNIT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026PE_HELPER_FONT_SIZE_UNIT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontSizeUnit:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_weight"

    if-eqz v1, :cond_a

    .line 320
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontWeight:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivFontWeight$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 TYPE_HELPER_FONT_WEIGHT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v4, "inactive_background_color"

    if-eqz v1, :cond_b

    .line 321
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveBackgroundColor:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveBackgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v4, "inactive_font_weight"

    if-eqz v1, :cond_c

    .line 322
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveFontWeight:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div2/DivFontWeight$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_INACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026PER_INACTIVE_FONT_WEIGHT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveFontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v4, "inactive_text_color"

    if-eqz v1, :cond_d

    .line 323
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveTextColor:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_d

    :cond_d
    const/4 v6, 0x0

    :goto_d
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    move-object v10, v15

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveTextColor:Lcom/yandex/div/internal/template/Field;

    const-string v4, "item_spacing"

    if-eqz v1, :cond_e

    .line 324
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->itemSpacing:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_e

    :cond_e
    const/4 v6, 0x0

    :goto_e
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->itemSpacing:Lcom/yandex/div/internal/template/Field;

    const-string v4, "letter_spacing"

    if-eqz v1, :cond_f

    .line 325
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->letterSpacing:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_f

    :cond_f
    const/4 v6, 0x0

    :goto_f
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_DOUBLE()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_DOUBLE)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->letterSpacing:Lcom/yandex/div/internal/template/Field;

    const-string v4, "line_height"

    if-eqz v1, :cond_10

    .line 326
    iget-object v3, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->lineHeight:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    :goto_10
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->lineHeight:Lcom/yandex/div/internal/template/Field;

    const-string v4, "paddings"

    if-eqz v1, :cond_11

    .line 327
    iget-object v1, v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->paddings:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_11

    :cond_11
    const/4 v6, 0x0

    :goto_11
    sget-object v1, Lcom/yandex/div2/DivEdgeInsetsTemplate;->Companion:Lcom/yandex/div2/DivEdgeInsetsTemplate$Companion;

    invoke-virtual {v1}, Lcom/yandex/div2/DivEdgeInsetsTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->paddings:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 303
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final ANIMATION_DURATION_TEMPLATE_VALIDATOR$lambda$0(J)Z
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

.method private static final ANIMATION_DURATION_VALIDATOR$lambda$1(J)Z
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

.method private static final CORNER_RADIUS_TEMPLATE_VALIDATOR$lambda$2(J)Z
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

.method private static final CORNER_RADIUS_VALIDATOR$lambda$3(J)Z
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

.method private static final FONT_FAMILY_TEMPLATE_VALIDATOR$lambda$4(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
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

.method private static final FONT_FAMILY_VALIDATOR$lambda$5(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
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

.method private static final FONT_SIZE_TEMPLATE_VALIDATOR$lambda$6(J)Z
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

.method private static final FONT_SIZE_VALIDATOR$lambda$7(J)Z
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

.method private static final ITEM_SPACING_TEMPLATE_VALIDATOR$lambda$8(J)Z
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

.method private static final ITEM_SPACING_VALIDATOR$lambda$9(J)Z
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

.method private static final LINE_HEIGHT_TEMPLATE_VALIDATOR$lambda$10(J)Z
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

.method private static final LINE_HEIGHT_VALIDATOR$lambda$11(J)Z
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

.method public static final synthetic access$getACTIVE_BACKGROUND_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_BACKGROUND_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getACTIVE_TEXT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getANIMATION_DURATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getANIMATION_DURATION_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getANIMATION_TYPE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_TYPE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getCORNER_RADIUS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getFONT_FAMILY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getFONT_SIZE_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getFONT_SIZE_UNIT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_UNIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getFONT_SIZE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getFONT_WEIGHT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_WEIGHT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getINACTIVE_TEXT_COLOR_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getITEM_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getITEM_SPACING_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getLETTER_SPACING_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LETTER_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getLINE_HEIGHT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getPADDINGS_DEFAULT_VALUE$cp()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ACTIVE_FONT_WEIGHT$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_ACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_ANIMATION_TYPE$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_ANIMATION_TYPE:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_FONT_SIZE_UNIT$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_FONT_SIZE_UNIT:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_FONT_WEIGHT$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_INACTIVE_FONT_WEIGHT$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 282
    sget-object v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->TYPE_HELPER_INACTIVE_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs$TabTitleStyle;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTabs$TabTitleStyle;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "env"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rawData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    new-instance v3, Lcom/yandex/div2/DivTabs$TabTitleStyle;

    .line 332
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeBackgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v5, "active_background_color"

    sget-object v6, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v5, v2, v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_0

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_BACKGROUND_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_0
    move-object v5, v4

    .line 333
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeFontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v6, "active_font_weight"

    sget-object v7, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v6, v2, v7}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/yandex/div/json/expressions/Expression;

    .line 334
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->activeTextColor:Lcom/yandex/div/internal/template/Field;

    const-string v7, "active_text_color"

    sget-object v8, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v7, v2, v8}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_1

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_1
    move-object v7, v4

    .line 335
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->animationDuration:Lcom/yandex/div/internal/template/Field;

    const-string v8, "animation_duration"

    sget-object v9, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v8, v2, v9}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_2

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_DURATION_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_2
    move-object v8, v4

    .line 336
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->animationType:Lcom/yandex/div/internal/template/Field;

    const-string v9, "animation_type"

    sget-object v10, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_TYPE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v9, v2, v10}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_3

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ANIMATION_TYPE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_3
    move-object v9, v4

    .line 337
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->cornerRadius:Lcom/yandex/div/internal/template/Field;

    const-string v10, "corner_radius"

    sget-object v11, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNER_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v10, v2, v11}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/yandex/div/json/expressions/Expression;

    .line 338
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->cornersRadius:Lcom/yandex/div/internal/template/Field;

    const-string v11, "corners_radius"

    sget-object v12, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->CORNERS_RADIUS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v11, v2, v12}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/yandex/div2/DivCornersRadius;

    .line 339
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontFamily:Lcom/yandex/div/internal/template/Field;

    const-string v12, "font_family"

    sget-object v13, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_FAMILY_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v12, v2, v13}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/yandex/div/json/expressions/Expression;

    .line 340
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontSize:Lcom/yandex/div/internal/template/Field;

    const-string v13, "font_size"

    sget-object v14, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v13, v2, v14}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_4

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_4
    move-object v13, v4

    .line 341
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontSizeUnit:Lcom/yandex/div/internal/template/Field;

    const-string v14, "font_size_unit"

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_UNIT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_5

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_SIZE_UNIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_5
    move-object v14, v4

    .line 342
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->fontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v15, "font_weight"

    move-object/from16 v16, v14

    sget-object v14, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v15, v2, v14}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_6

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->FONT_WEIGHT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_6
    move-object v15, v4

    .line 343
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveBackgroundColor:Lcom/yandex/div/internal/template/Field;

    const-string v14, "inactive_background_color"

    move-object/from16 v17, v15

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_BACKGROUND_COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/yandex/div/json/expressions/Expression;

    .line 344
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveFontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v14, "inactive_font_weight"

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/yandex/div/json/expressions/Expression;

    .line 345
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->inactiveTextColor:Lcom/yandex/div/internal/template/Field;

    const-string v14, "inactive_text_color"

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_7

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->INACTIVE_TEXT_COLOR_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_7
    move-object/from16 v20, v4

    .line 346
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->itemSpacing:Lcom/yandex/div/internal/template/Field;

    const-string v14, "item_spacing"

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_8

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->ITEM_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_8
    move-object/from16 v21, v4

    .line 347
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->letterSpacing:Lcom/yandex/div/internal/template/Field;

    const-string v14, "letter_spacing"

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LETTER_SPACING_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/json/expressions/Expression;

    if-nez v4, :cond_9

    sget-object v4, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LETTER_SPACING_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_9
    move-object/from16 v22, v4

    .line 348
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->lineHeight:Lcom/yandex/div/internal/template/Field;

    const-string v14, "line_height"

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->LINE_HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lcom/yandex/div/json/expressions/Expression;

    .line 349
    iget-object v4, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->paddings:Lcom/yandex/div/internal/template/Field;

    const-string v14, "paddings"

    sget-object v15, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->PADDINGS_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v14, v2, v15}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    check-cast v1, Lcom/yandex/div2/DivEdgeInsets;

    if-nez v1, :cond_a

    sget-object v1, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->PADDINGS_DEFAULT_VALUE:Lcom/yandex/div2/DivEdgeInsets;

    :cond_a
    move-object v4, v3

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v1

    .line 331
    invoke-direct/range {v4 .. v22}, Lcom/yandex/div2/DivTabs$TabTitleStyle;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCornersRadius;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;)V

    return-object v3
.end method
