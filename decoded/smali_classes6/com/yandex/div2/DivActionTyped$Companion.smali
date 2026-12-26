.class public final Lcom/yandex/div2/DivActionTyped$Companion;
.super Ljava/lang/Object;
.source "DivActionTyped.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionTyped;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivActionTyped$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p2

    move-object v5, p1

    .line 54
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "array_insert_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    sget-object v1, Lcom/yandex/div2/DivActionArrayInsertValue;->Companion:Lcom/yandex/div2/DivActionArrayInsertValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionArrayInsertValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayInsertValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;-><init>(Lcom/yandex/div2/DivActionArrayInsertValue;)V

    return-object v0

    :sswitch_1
    const-string v1, "focus_element"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/yandex/div2/DivActionTyped$FocusElement;

    sget-object v1, Lcom/yandex/div2/DivActionFocusElement;->Companion:Lcom/yandex/div2/DivActionFocusElement$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionFocusElement$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionFocusElement;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$FocusElement;-><init>(Lcom/yandex/div2/DivActionFocusElement;)V

    return-object v0

    :sswitch_2
    const-string v1, "array_remove_value"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    sget-object v1, Lcom/yandex/div2/DivActionArrayRemoveValue;->Companion:Lcom/yandex/div2/DivActionArrayRemoveValue$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionArrayRemoveValue$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayRemoveValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;-><init>(Lcom/yandex/div2/DivActionArrayRemoveValue;)V

    return-object v0

    :sswitch_3
    const-string v1, "copy_to_clipboard"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 60
    :cond_3
    new-instance v0, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    sget-object v1, Lcom/yandex/div2/DivActionCopyToClipboard;->Companion:Lcom/yandex/div2/DivActionCopyToClipboard$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboard$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboard;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboard;)V

    return-object v0

    :sswitch_4
    const-string v1, "set_variable"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 58
    :cond_4
    new-instance v0, Lcom/yandex/div2/DivActionTyped$SetVariable;

    sget-object v1, Lcom/yandex/div2/DivActionSetVariable;->Companion:Lcom/yandex/div2/DivActionSetVariable$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionSetVariable$Companion;->fromJson(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$SetVariable;-><init>(Lcom/yandex/div2/DivActionSetVariable;)V

    return-object v0

    .line 62
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivActionTypedTemplate;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/yandex/div2/DivActionTypedTemplate;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 64
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionTypedTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;

    move-result-object p1

    return-object p1

    :cond_6
    const-string p1, "type"

    .line 66
    invoke-static {p2, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    move-result-object p1

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x60c6ea47 -> :sswitch_4
        -0x181876a4 -> :sswitch_3
        0xc27ca1c -> :sswitch_2
        0x5c6dc295 -> :sswitch_1
        0x6bf85891 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivActionTyped;",
            ">;"
        }
    .end annotation

    .line 69
    invoke-static {}, Lcom/yandex/div2/DivActionTyped;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
