.class public abstract Lcom/yandex/div2/DivActionTypedTemplate;
.super Ljava/lang/Object;
.source "DivActionTypedTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;,
        Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;,
        Lcom/yandex/div2/DivActionTypedTemplate$Companion;,
        Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;,
        Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;,
        Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivActionTyped;",
        ">;"
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivActionTypedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivActionTypedTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivActionTypedTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTypedTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivActionTypedTemplate;->Companion:Lcom/yandex/div2/DivActionTypedTemplate$Companion;

    .line 89
    sget-object v0, Lcom/yandex/div2/DivActionTypedTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivActionTypedTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivActionTypedTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivActionTypedTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionTypedTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 61
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    if-eqz v0, :cond_0

    const-string v0, "array_insert_value"

    goto :goto_0

    .line 62
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    if-eqz v0, :cond_1

    const-string v0, "array_remove_value"

    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    if-eqz v0, :cond_2

    const-string v0, "set_variable"

    goto :goto_0

    .line 64
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    if-eqz v0, :cond_3

    const-string v0, "focus_element"

    goto :goto_0

    .line 65
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    if-eqz v0, :cond_4

    const-string v0, "copy_to_clipboard"

    :goto_0
    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionTypedTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;->getValue()Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionArrayInsertValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayInsertValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;-><init>(Lcom/yandex/div2/DivActionArrayInsertValue;)V

    goto :goto_0

    .line 51
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;->getValue()Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayRemoveValue;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;-><init>(Lcom/yandex/div2/DivActionArrayRemoveValue;)V

    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/div2/DivActionTyped$SetVariable;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;->getValue()Lcom/yandex/div2/DivActionSetVariableTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionSetVariableTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetVariable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$SetVariable;-><init>(Lcom/yandex/div2/DivActionSetVariable;)V

    goto :goto_0

    .line 53
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yandex/div2/DivActionTyped$FocusElement;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;->getValue()Lcom/yandex/div2/DivActionFocusElementTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionFocusElementTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionFocusElement;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$FocusElement;-><init>(Lcom/yandex/div2/DivActionFocusElement;)V

    goto :goto_0

    .line 54
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;->getValue()Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboard;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboard;)V

    :goto_0
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 30
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;->getValue()Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;->getValue()Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    move-result-object v0

    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;->getValue()Lcom/yandex/div2/DivActionSetVariableTemplate;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;->getValue()Lcom/yandex/div2/DivActionFocusElementTemplate;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;->getValue()Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
