.class public Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;
.super Ljava/lang/Object;
.source "DivInputTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInputTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeInterfaceTemplate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivInput$NativeInterface;",
        ">;"
    }
.end annotation


# static fields
.field private static final COLOR_READER:Lkotlin/jvm/functions/Function3;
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

.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion;


# instance fields
.field public final color:Lcom/yandex/div/internal/template/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/template/Field<",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->Companion:Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion;

    .line 370
    sget-object v0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion$COLOR_READER$1;->INSTANCE:Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion$COLOR_READER$1;

    sput-object v0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->COLOR_READER:Lkotlin/jvm/functions/Function3;

    .line 372
    sget-object v0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;ZLorg/json/JSONObject;)V
    .locals 9

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 353
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v6

    const-string v2, "color"

    if-eqz p2, :cond_0

    .line 354
    iget-object p2, p2, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->color:Lcom/yandex/div/internal/template/Field;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    invoke-static {}, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->getSTRING_TO_COLOR_INT()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    move-object v1, p4

    move v3, p3

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->readFieldWithExpression(Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/internal/template/Field;

    move-result-object p1

    const-string p2, "readFieldWithExpression(\u2026, env, TYPE_HELPER_COLOR)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->color:Lcom/yandex/div/internal/template/Field;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;ZLorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 347
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 343
    sget-object v0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 343
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput$NativeInterface;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInput$NativeInterface;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    new-instance v0, Lcom/yandex/div2/DivInput$NativeInterface;

    .line 359
    iget-object v1, p0, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->color:Lcom/yandex/div/internal/template/Field;

    const-string v2, "color"

    sget-object v3, Lcom/yandex/div2/DivInputTemplate$NativeInterfaceTemplate;->COLOR_READER:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1, v2, p2, v3}, Lcom/yandex/div/internal/template/FieldKt;->resolve(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/json/expressions/Expression;

    .line 358
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInput$NativeInterface;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    return-object v0
.end method
