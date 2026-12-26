.class final Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivFixedLengthInputMaskTemplate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div/json/ParsingEnvironment;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;

    invoke-direct {v0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;->INSTANCE:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 74
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, Lcom/yandex/div/json/ParsingEnvironment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$Companion$RAW_TEXT_VARIABLE_READER$1;->invoke(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;->access$getRAW_TEXT_VARIABLE_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ValueValidator;

    move-result-object v0

    invoke-interface {p3}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v1

    invoke-static {p2, p1, v0, v1, p3}, Lcom/yandex/div/internal/parser/JsonParser;->read(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "read(json, key, RAW_TEXT\u2026LIDATOR, env.logger, env)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
