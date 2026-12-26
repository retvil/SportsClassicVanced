.class public final Lcom/yandex/div2/DivActionTypedTemplate$Companion;
.super Ljava/lang/Object;
.source "DivActionTypedTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionTypedTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivActionTypedTemplate$Companion;-><init>()V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/yandex/div2/DivActionTypedTemplate$Companion;Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;ILjava/lang/Object;)Lcom/yandex/div2/DivActionTypedTemplate;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 71
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivActionTypedTemplate$Companion;->invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivActionTypedTemplate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivActionTypedTemplate;",
            ">;"
        }
    .end annotation

    .line 89
    invoke-static {}, Lcom/yandex/div2/DivActionTypedTemplate;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lcom/yandex/div/json/ParsingEnvironment;ZLorg/json/JSONObject;)Lcom/yandex/div2/DivActionTypedTemplate;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getLogger()Lcom/yandex/div/json/ParsingErrorLogger;

    move-result-object v4

    const-string v2, "type"

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p3

    move-object v5, p1

    .line 77
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonParserKt;->read$default(Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/ParsingEnvironment;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 78
    invoke-interface {p1}, Lcom/yandex/div/json/ParsingEnvironment;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v1

    instance-of v2, v1, Lcom/yandex/div2/DivActionTypedTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yandex/div2/DivActionTypedTemplate;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 79
    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate;->getType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "array_insert_value"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 81
    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    new-instance v2, Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivActionArrayInsertValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionArrayInsertValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;-><init>(Lcom/yandex/div2/DivActionArrayInsertValueTemplate;)V

    return-object v0

    :sswitch_1
    const-string v2, "focus_element"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 84
    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    new-instance v2, Lcom/yandex/div2/DivActionFocusElementTemplate;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_4
    check-cast v3, Lcom/yandex/div2/DivActionFocusElementTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivActionFocusElementTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionFocusElementTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;-><init>(Lcom/yandex/div2/DivActionFocusElementTemplate;)V

    return-object v0

    :sswitch_2
    const-string v2, "array_remove_value"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 82
    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    new-instance v2, Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;-><init>(Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;)V

    return-object v0

    :sswitch_3
    const-string v2, "copy_to_clipboard"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 85
    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    new-instance v2, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionCopyToClipboardTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboardTemplate;)V

    return-object v0

    :sswitch_4
    const-string v2, "set_variable"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 83
    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    new-instance v2, Lcom/yandex/div2/DivActionSetVariableTemplate;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate;->value()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Lcom/yandex/div2/DivActionSetVariableTemplate;

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/yandex/div2/DivActionSetVariableTemplate;-><init>(Lcom/yandex/div/json/ParsingEnvironment;Lcom/yandex/div2/DivActionSetVariableTemplate;ZLorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;-><init>(Lcom/yandex/div2/DivActionSetVariableTemplate;)V

    return-object v0

    :cond_8
    :goto_2
    const-string p1, "type"

    .line 86
    invoke-static {p3, p1, v0}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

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
