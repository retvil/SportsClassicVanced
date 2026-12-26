.class public Lcom/yandex/div2/DivTextTemplate$RangeTemplate;
.super Ljava/lang/Object;
.source "DivTextTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RangeTemplate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivText$Range;",
        ">;"
    }
.end annotation


# static fields
.field private static final ACTIONS_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivActionTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private static final ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAction;",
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
            "Lcom/yandex/div2/DivTextRangeBackground;",
            ">;"
        }
    .end annotation
.end field

.field private static final BORDER_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivTextRangeBorder;",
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
            "Lcom/yandex/div2/DivTextTemplate$RangeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion;

.field private static final END_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final END_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final END_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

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

.field private static final START_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final START_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final START_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final STRIKE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivLineStyle;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final TEXT_SHADOW_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div2/DivShadow;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOP_OFFSET_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final TOP_OFFSET_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOP_OFFSET_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/Long;",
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

.field private static final TYPE_HELPER_STRIKE:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivLineStyle;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_HELPER_UNDERLINE:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivLineStyle;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNDERLINE_READER:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivLineStyle;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final actions:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivActionTemplate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final background:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivTextRangeBackgroundTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final border:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivTextRangeBorderTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final end:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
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

.field public final start:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final strike:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivLineStyle;",
            ">;>;"
        }
    .end annotation
.end field

.field public final textColor:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final textShadow:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div2/DivShadowTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final topOffset:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final underline:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivLineStyle;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5tLGqtMwAkvTF6YyrHpvMq7BxyM(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_TEMPLATE_VALIDATOR$lambda$6(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$8gXJoEbSQgUYnuqEB8EHR2-vago(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_TEMPLATE_VALIDATOR$lambda$10(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EcGBMP838TdQdAahAXCt-ma8bDE(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_VALIDATOR$lambda$3(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KNSf4h1u_eDr4uJJ54qxW1aYtuM(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_VALIDATOR$lambda$13(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UMlGwDIZIDQtlSrxEV4nUo-U4hw(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_TEMPLATE_VALIDATOR$lambda$2(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WE14KVHXJVRVkRkHHDuYAS7rRck(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_TEMPLATE_VALIDATOR$lambda$8(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aWBeOrSYc2j7Yx-K_uneSiDXXNM(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_VALIDATOR$lambda$7(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$d7n1ITxJWdc3qK8xeIIwvfQgBaY(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_TEMPLATE_VALIDATOR$lambda$4(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$d8IPVqJxqGC5SsNpNUUsWQuVK6c(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_VALIDATOR$lambda$11(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gRWrvZ_4uA2TwGutHuQzfcr05Yk(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_VALIDATOR$lambda$5(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gtnuOuK9Ngq6IHX-Jei3L3SFpyo(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_VALIDATOR$lambda$9(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$myOJ8OgnHOpOx3p5QRX2OvaDdQ0(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_TEMPLATE_VALIDATOR$lambda$1(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nE_Q8lJI2M7UpQ3xvF642oMBprQ(J)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_TEMPLATE_VALIDATOR$lambda$12(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nxI4kT3tu5HcyzqplgXwmzRXttk(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_VALIDATOR$lambda$0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->Companion:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion;

    .line 480
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    sget-object v1, Lcom/yandex/div2/DivSizeUnit;->SP:Lcom/yandex/div2/DivSizeUnit;

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_UNIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    .line 482
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivSizeUnit;->values()[Lcom/yandex/div2/DivSizeUnit;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_FONT_SIZE_UNIT$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_FONT_SIZE_UNIT$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_FONT_SIZE_UNIT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 483
    invoke-static {}, Lcom/yandex/div2/DivFontWeight;->values()[Lcom/yandex/div2/DivFontWeight;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_FONT_WEIGHT$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_FONT_WEIGHT$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 484
    invoke-static {}, Lcom/yandex/div2/DivLineStyle;->values()[Lcom/yandex/div2/DivLineStyle;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_STRIKE$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_STRIKE$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v1

    sput-object v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_STRIKE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 485
    invoke-static {}, Lcom/yandex/div2/DivLineStyle;->values()[Lcom/yandex/div2/DivLineStyle;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_UNDERLINE$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TYPE_HELPER_UNDERLINE$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_UNDERLINE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 487
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 488
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 489
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 490
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 491
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda8;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 492
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda9;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 493
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda10;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 494
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda11;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 495
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda12;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 496
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda13;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 497
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 498
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 499
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 500
    new-instance v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 502
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$ACTIONS_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$ACTIONS_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    .line 503
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$BACKGROUND_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$BACKGROUND_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->BACKGROUND_READER:Lkotlin/jvm/functions/Function3;

    .line 504
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$BORDER_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$BORDER_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->BORDER_READER:Lkotlin/jvm/functions/Function3;

    .line 505
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$END_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$END_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_READER:Lkotlin/jvm/functions/Function3;

    .line 506
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_FAMILY_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_FAMILY_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_READER:Lkotlin/jvm/functions/Function3;

    .line 507
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_SIZE_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_SIZE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_READER:Lkotlin/jvm/functions/Function3;

    .line 508
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_SIZE_UNIT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_SIZE_UNIT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_UNIT_READER:Lkotlin/jvm/functions/Function3;

    .line 509
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_WEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$FONT_WEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 510
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$LETTER_SPACING_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$LETTER_SPACING_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LETTER_SPACING_READER:Lkotlin/jvm/functions/Function3;

    .line 511
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$LINE_HEIGHT_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$LINE_HEIGHT_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    .line 512
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$START_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$START_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_READER:Lkotlin/jvm/functions/Function3;

    .line 513
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$STRIKE_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$STRIKE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->STRIKE_READER:Lkotlin/jvm/functions/Function3;

    .line 514
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TEXT_COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TEXT_COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 515
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TEXT_SHADOW_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TEXT_SHADOW_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TEXT_SHADOW_READER:Lkotlin/jvm/functions/Function3;

    .line 516
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TOP_OFFSET_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$TOP_OFFSET_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_READER:Lkotlin/jvm/functions/Function3;

    .line 517
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$UNDERLINE_READER$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$UNDERLINE_READER$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->UNDERLINE_READER:Lkotlin/jvm/functions/Function3;

    .line 519
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivTextTemplate$RangeTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTextTemplate$RangeTemplate;ZLorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "env"

    move-object/from16 v12, p1

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "json"

    move-object/from16 v13, p4

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 418
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v2

    const-string v4, "actions"

    if-eqz v1, :cond_0

    .line 419
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->actions:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    sget-object v3, Lcom/yandex/div2/DivActionTemplate;->Companion:Lcom/yandex/div2/DivActionTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivActionTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalListField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalListField(js\u2026E_VALIDATOR, logger, env)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->actions:Lcom/yandex/div/internal/template/Field;

    const-string v4, "background"

    if-eqz v1, :cond_1

    .line 420
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->background:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    sget-object v3, Lcom/yandex/div2/DivTextRangeBackgroundTemplate;->Companion:Lcom/yandex/div2/DivTextRangeBackgroundTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivTextRangeBackgroundTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v15, "readOptionalField(json, \u2026ate.CREATOR, logger, env)"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->background:Lcom/yandex/div/internal/template/Field;

    const-string v4, "border"

    if-eqz v1, :cond_2

    .line 421
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->border:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    sget-object v3, Lcom/yandex/div2/DivTextRangeBorderTemplate;->Companion:Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivTextRangeBorderTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->border:Lcom/yandex/div/internal/template/Field;

    const-string v4, "end"

    if-eqz v1, :cond_3

    .line 422
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->end:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v16, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readFieldWithExpression(\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->end:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_family"

    if-eqz v1, :cond_4

    .line 423
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontFamily:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    sget-object v7, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    sget-object v10, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_STRING)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontFamily:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_size"

    if-eqz v1, :cond_5

    .line 424
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontSize:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v14, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v11, "readOptionalFieldWithExp\u2026er, env, TYPE_HELPER_INT)"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontSize:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_size_unit"

    if-eqz v1, :cond_6

    .line 425
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontSizeUnit:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    sget-object v3, Lcom/yandex/div2/DivSizeUnit;->Converter:Lcom/yandex/div2/DivSizeUnit$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivSizeUnit$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_FONT_SIZE_UNIT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026PE_HELPER_FONT_SIZE_UNIT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontSizeUnit:Lcom/yandex/div/internal/template/Field;

    const-string v4, "font_weight"

    if-eqz v1, :cond_7

    .line 426
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontWeight:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->Converter:Lcom/yandex/div2/DivFontWeight$Converter;

    invoke-virtual {v3}, Lcom/yandex/div2/DivFontWeight$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 TYPE_HELPER_FONT_WEIGHT)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v4, "letter_spacing"

    if-eqz v1, :cond_8

    .line 427
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->letterSpacing:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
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

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->letterSpacing:Lcom/yandex/div/internal/template/Field;

    const-string v4, "line_height"

    if-eqz v1, :cond_9

    .line 428
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->lineHeight:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->lineHeight:Lcom/yandex/div/internal/template/Field;

    const-string v4, "start"

    if-eqz v1, :cond_a

    .line 429
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->start:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->start:Lcom/yandex/div/internal/template/Field;

    const-string v4, "strike"

    if-eqz v1, :cond_b

    .line 430
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->strike:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    sget-object v14, Lcom/yandex/div2/DivLineStyle;->Converter:Lcom/yandex/div2/DivLineStyle$Converter;

    invoke-virtual {v14}, Lcom/yandex/div2/DivLineStyle$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_STRIKE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026 env, TYPE_HELPER_STRIKE)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->strike:Lcom/yandex/div/internal/template/Field;

    const-string v4, "text_color"

    if-eqz v1, :cond_c

    .line 431
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->textColor:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    const-string v4, "readOptionalFieldWithExp\u2026, env, TYPE_HELPER_COLOR)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->textColor:Lcom/yandex/div/internal/template/Field;

    const-string v4, "text_shadow"

    if-eqz v1, :cond_d

    .line 432
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->textShadow:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_d

    :cond_d
    const/4 v6, 0x0

    :goto_d
    sget-object v3, Lcom/yandex/div2/DivShadowTemplate;->Companion:Lcom/yandex/div2/DivShadowTemplate$Companion;

    invoke-virtual {v3}, Lcom/yandex/div2/DivShadowTemplate$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalField(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->textShadow:Lcom/yandex/div/internal/template/Field;

    const-string v4, "top_offset"

    if-eqz v1, :cond_e

    .line 433
    iget-object v3, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->topOffset:Lcom/yandex/div/internal/template/Field;

    move-object v6, v3

    goto :goto_e

    :cond_e
    const/4 v6, 0x0

    :goto_e
    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getNUMBER_TO_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v11}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->topOffset:Lcom/yandex/div/internal/template/Field;

    const-string v4, "underline"

    if-eqz v1, :cond_f

    .line 434
    iget-object v1, v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->underline:Lcom/yandex/div/internal/template/Field;

    move-object v6, v1

    goto :goto_f

    :cond_f
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v14}, Lcom/yandex/div2/DivLineStyle$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    sget-object v10, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_UNDERLINE:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object/from16 v3, p4

    move/from16 v5, p3

    move-object v8, v2

    move-object/from16 v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readOptionalFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object v1

    const-string v2, "readOptionalFieldWithExp\u2026v, TYPE_HELPER_UNDERLINE)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->underline:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTextTemplate$RangeTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 412
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivTextTemplate$RangeTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private static final ACTIONS_TEMPLATE_VALIDATOR$lambda$1(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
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

.method private static final ACTIONS_VALIDATOR$lambda$0(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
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

.method private static final END_TEMPLATE_VALIDATOR$lambda$2(J)Z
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

.method private static final END_VALIDATOR$lambda$3(J)Z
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

.method private static final FONT_FAMILY_TEMPLATE_VALIDATOR$lambda$4(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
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

    .line 492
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

.method private static final LINE_HEIGHT_TEMPLATE_VALIDATOR$lambda$8(J)Z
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

.method private static final LINE_HEIGHT_VALIDATOR$lambda$9(J)Z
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

.method private static final START_TEMPLATE_VALIDATOR$lambda$10(J)Z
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

.method private static final START_VALIDATOR$lambda$11(J)Z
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

.method private static final TOP_OFFSET_TEMPLATE_VALIDATOR$lambda$12(J)Z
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

.method private static final TOP_OFFSET_VALIDATOR$lambda$13(J)Z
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

.method public static final synthetic access$getACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getEND_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getFONT_FAMILY_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getFONT_SIZE_UNIT_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_UNIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    return-object v0
.end method

.method public static final synthetic access$getFONT_SIZE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getLINE_HEIGHT_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getSTART_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getTOP_OFFSET_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_FONT_SIZE_UNIT$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_FONT_SIZE_UNIT:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_FONT_WEIGHT$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_FONT_WEIGHT:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_STRIKE$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_STRIKE:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_HELPER_UNDERLINE$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 393
    sget-object v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TYPE_HELPER_UNDERLINE:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 393
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText$Range;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivText$Range;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const-string v1, "env"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rawData"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    new-instance v26, Lcom/yandex/div2/DivText$Range;

    .line 439
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->actions:Lcom/yandex/div/internal/template/Field;

    const-string v3, "actions"

    sget-object v5, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    sget-object v6, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->ACTIONS_READER:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplateList(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/internal/parser/ListValidator;Lkotlin/jvm/functions/Function3;)Ljava/util/List;

    move-result-object v10

    .line 440
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->background:Lcom/yandex/div/internal/template/Field;

    const-string v2, "background"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->BACKGROUND_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yandex/div2/DivTextRangeBackground;

    .line 441
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->border:Lcom/yandex/div/internal/template/Field;

    const-string v2, "border"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->BORDER_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yandex/div2/DivTextRangeBorder;

    .line 442
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->end:Lcom/yandex/div/internal/template/Field;

    const-string v2, "end"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->END_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/yandex/div/json/expressions/Expression;

    .line 443
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontFamily:Lcom/yandex/div/internal/template/Field;

    const-string v2, "font_family"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_FAMILY_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/yandex/div/json/expressions/Expression;

    .line 444
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontSize:Lcom/yandex/div/internal/template/Field;

    const-string v2, "font_size"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/yandex/div/json/expressions/Expression;

    .line 445
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontSizeUnit:Lcom/yandex/div/internal/template/Field;

    const-string v2, "font_size_unit"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_UNIT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/json/expressions/Expression;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_SIZE_UNIT_DEFAULT_VALUE:Lcom/yandex/div/json/expressions/Expression;

    :cond_0
    move-object/from16 v16, v1

    .line 446
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->fontWeight:Lcom/yandex/div/internal/template/Field;

    const-string v2, "font_weight"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->FONT_WEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/yandex/div/json/expressions/Expression;

    .line 447
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->letterSpacing:Lcom/yandex/div/internal/template/Field;

    const-string v2, "letter_spacing"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LETTER_SPACING_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/yandex/div/json/expressions/Expression;

    .line 448
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->lineHeight:Lcom/yandex/div/internal/template/Field;

    const-string v2, "line_height"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->LINE_HEIGHT_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/yandex/div/json/expressions/Expression;

    .line 449
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->start:Lcom/yandex/div/internal/template/Field;

    const-string v2, "start"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->START_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/yandex/div/json/expressions/Expression;

    .line 450
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->strike:Lcom/yandex/div/internal/template/Field;

    const-string v2, "strike"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->STRIKE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/yandex/div/json/expressions/Expression;

    .line 451
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->textColor:Lcom/yandex/div/internal/template/Field;

    const-string v2, "text_color"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TEXT_COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/yandex/div/json/expressions/Expression;

    .line 452
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->textShadow:Lcom/yandex/div/internal/template/Field;

    const-string v2, "text_shadow"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TEXT_SHADOW_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptionalTemplate(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Lcom/yandex/div/json/JSONSerializable;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/yandex/div2/DivShadow;

    .line 453
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->topOffset:Lcom/yandex/div/internal/template/Field;

    const-string v2, "top_offset"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->TOP_OFFSET_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/yandex/div/json/expressions/Expression;

    .line 454
    iget-object v1, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->underline:Lcom/yandex/div/internal/template/Field;

    const-string v2, "underline"

    sget-object v3, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->UNDERLINE_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v7, v2, v8, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolveOptional(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/yandex/div/json/expressions/Expression;

    move-object/from16 v9, v26

    .line 438
    invoke-direct/range {v9 .. v25}, Lcom/yandex/div2/DivText$Range;-><init>(Ljava/util/List;Lcom/yandex/div2/DivTextRangeBackground;Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    return-object v26
.end method
