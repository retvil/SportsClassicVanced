.class final Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate$Companion$ORIENTATION_READER$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivSeparatorTemplate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate;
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
        "Lcom/yandex/div/json/expressions/Expression<",
        "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate$Companion$ORIENTATION_READER$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate$Companion$ORIENTATION_READER$1;

    invoke-direct {v0}, Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate$Companion$ORIENTATION_READER$1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate$Companion$ORIENTATION_READER$1;->INSTANCE:Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate$Companion$ORIENTATION_READER$1;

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
.method public final invoke(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/expressions/Expression;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            ")",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
            ">;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->Converter:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;

    invoke-virtual {v0}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;->getFROM_STRING()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {p3}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    invoke-static {}, Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate;->access$getORIENTATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v6

    invoke-static {}, Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate;->access$getTYPE_HELPER_ORIENTATION$cp()Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v7

    move-object v1, p2

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalExpression(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate;->access$getORIENTATION_DEFAULT_VALUE$cp()Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 294
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, Lcom/yandex/div/json/ParsingEnvironment;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSeparatorTemplate$DelimiterStyleTemplate$Companion$ORIENTATION_READER$1;->invoke(Ljava/lang/String;Lorg/json/JSONObject;Lcom/yandex/div/json/ParsingEnvironment;)Lcom/yandex/div/json/expressions/Expression;

    move-result-object p1

    return-object p1
.end method
