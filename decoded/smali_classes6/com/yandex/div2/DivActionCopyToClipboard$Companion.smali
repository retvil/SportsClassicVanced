.class public final Lcom/yandex/div2/DivActionCopyToClipboard$Companion;
.super Ljava/lang/Object;
.source "DivActionCopyToClipboard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionCopyToClipboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivActionCopyToClipboard$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboard;
    .locals 4

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v0

    .line 39
    new-instance v1, Lcom/yandex/div2/DivActionCopyToClipboard;

    .line 40
    sget-object v2, Lcom/yandex/div2/DivActionCopyToClipboardContent;->Companion:Lcom/yandex/div2/DivActionCopyToClipboardContent$Companion;

    invoke-virtual {v2}, Lcom/yandex/div2/DivActionCopyToClipboardContent$Companion;->getCREATOR()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const-string v3, "content"

    invoke-static {p2, v3, v2, v0, p1}, Lcom/yandex/div/internal/parser/JsonParser;->read(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "read(json, \"content\", Di\u2026ent.CREATOR, logger, env)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yandex/div2/DivActionCopyToClipboardContent;

    .line 39
    invoke-direct {v1, p1}, Lcom/yandex/div2/DivActionCopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboardContent;)V

    return-object v1
.end method
