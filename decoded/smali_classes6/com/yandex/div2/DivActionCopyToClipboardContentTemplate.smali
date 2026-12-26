.class public abstract Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;
.super Ljava/lang/Object;
.source "DivActionCopyToClipboardContentTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$Companion;,
        Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;,
        Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivActionCopyToClipboardContent;",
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
            "Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;->Companion:Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$Companion;

    .line 71
    sget-object v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 49
    instance-of v0, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    if-eqz v0, :cond_0

    const-string v0, "text"

    goto :goto_0

    .line 50
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    if-eqz v0, :cond_1

    const-string v0, "url"

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div/json/JSONSerializable;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboardContent;

    move-result-object p1

    return-object p1
.end method

.method public resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboardContent;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    instance-of v0, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentTextCase;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;->getValue()Lcom/yandex/div2/ContentTextTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ContentTextTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ContentText;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentTextCase;-><init>(Lcom/yandex/div2/ContentText;)V

    goto :goto_0

    .line 42
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentUrlCase;

    move-object v1, p0

    check-cast v1, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    invoke-virtual {v1}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;->getValue()Lcom/yandex/div2/ContentUrlTemplate;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ContentUrlTemplate;->resolve(Lcom/yandex/div/json/ParsingEnvironment;Lorg/json/JSONObject;)Lcom/yandex/div2/ContentUrl;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionCopyToClipboardContent$ContentUrlCase;-><init>(Lcom/yandex/div2/ContentUrl;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1

    .line 27
    instance-of v0, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;->getValue()Lcom/yandex/div2/ContentTextTemplate;

    move-result-object v0

    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    invoke-virtual {v0}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;->getValue()Lcom/yandex/div2/ContentUrlTemplate;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
