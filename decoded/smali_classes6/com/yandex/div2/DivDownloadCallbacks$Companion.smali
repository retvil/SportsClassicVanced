.class public final Lcom/yandex/div2/DivDownloadCallbacks$Companion;
.super Ljava/lang/Object;
.source "DivDownloadCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivDownloadCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivDownloadCallbacks$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivDownloadCallbacks;
    .locals 10

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    .line 38
    new-instance v7, Lcom/yandex/div2/DivDownloadCallbacks;

    const-string v2, "on_fail_actions"

    .line 39
    sget-object v8, Lcom/yandex/div2/DivAction;->Companion:Lcom/yandex/div2/DivAction$Companion;

    invoke-virtual {v8}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivDownloadCallbacks;->access$getON_FAIL_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v4

    move-object v1, p2

    move-object v5, v0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object v9

    const-string v2, "on_success_actions"

    .line 40
    invoke-virtual {v8}, Lcom/yandex/div2/DivAction$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {}, Lcom/yandex/div2/DivDownloadCallbacks;->access$getON_SUCCESS_ACTIONS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;

    move-result-object v4

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonParser;->readOptionalList(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/internal/parser/ListValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/util/List;

    move-result-object p1

    .line 38
    invoke-direct {v7, v9, p1}, Lcom/yandex/div2/DivDownloadCallbacks;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivDownloadCallbacks;",
            ">;"
        }
    .end annotation

    .line 47
    invoke-static {}, Lcom/yandex/div2/DivDownloadCallbacks;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
