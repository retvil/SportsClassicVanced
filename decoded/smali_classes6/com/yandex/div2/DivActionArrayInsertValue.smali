.class public Lcom/yandex/div2/DivActionArrayInsertValue;
.super Ljava/lang/Object;
.source "DivActionArrayInsertValue.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionArrayInsertValue$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivActionArrayInsertValue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivActionArrayInsertValue.kt\ncom/yandex/div2/DivActionArrayInsertValue\n+ 2 JsonParser.kt\ncom/yandex/div/internal/parser/JsonParserKt\n*L\n1#1,57:1\n298#2,4:58\n*S KotlinDebug\n*F\n+ 1 DivActionArrayInsertValue.kt\ncom/yandex/div2/DivActionArrayInsertValue\n*L\n31#1:58,4\n*E\n"
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivActionArrayInsertValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivActionArrayInsertValue$Companion;

.field private static final VARIABLE_NAME_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VARIABLE_NAME_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ValueValidator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final index:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final value:Lcom/yandex/div2/DivTypedValue;

.field public final variableName:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CbFI1S9mITdGaH37gQuFtgM1C70(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivActionArrayInsertValue;->VARIABLE_NAME_VALIDATOR$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$z18Ob6cbmlGsHeinQ_2ZT4fAFzo(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivActionArrayInsertValue;->VARIABLE_NAME_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivActionArrayInsertValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionArrayInsertValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivActionArrayInsertValue;->Companion:Lcom/yandex/div2/DivActionArrayInsertValue$Companion;

    .line 50
    new-instance v0, Lcom/yandex/div2/DivActionArrayInsertValue$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivActionArrayInsertValue$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivActionArrayInsertValue;->VARIABLE_NAME_TEMPLATE_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 51
    new-instance v0, Lcom/yandex/div2/DivActionArrayInsertValue$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div2/DivActionArrayInsertValue$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivActionArrayInsertValue;->VARIABLE_NAME_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 53
    sget-object v0, Lcom/yandex/div2/DivActionArrayInsertValue$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivActionArrayInsertValue$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivActionArrayInsertValue;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTypedValue;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div2/DivTypedValue;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivActionArrayInsertValue;->index:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    iput-object p2, p0, Lcom/yandex/div2/DivActionArrayInsertValue;->value:Lcom/yandex/div2/DivTypedValue;

    .line 24
    iput-object p3, p0, Lcom/yandex/div2/DivActionArrayInsertValue;->variableName:Lcom/yandex/div/json/expressions/Expression;

    return-void
.end method

.method private static final VARIABLE_NAME_TEMPLATE_VALIDATOR$lambda$0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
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

.method private static final VARIABLE_NAME_VALIDATOR$lambda$1(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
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

.method public static final synthetic access$getVARIABLE_NAME_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionArrayInsertValue;->VARIABLE_NAME_VALIDATOR:Lcom/yandex/div/internal/parser/ValueValidator;

    return-object v0
.end method
