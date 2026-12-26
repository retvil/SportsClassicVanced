.class public abstract Lcom/yandex/div2/DivActionTyped;
.super Ljava/lang/Object;
.source "DivActionTyped.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;,
        Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;,
        Lcom/yandex/div2/DivActionTyped$Companion;,
        Lcom/yandex/div2/DivActionTyped$CopyToClipboard;,
        Lcom/yandex/div2/DivActionTyped$FocusElement;,
        Lcom/yandex/div2/DivActionTyped$SetVariable;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivActionTyped;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivActionTyped$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivActionTyped$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTyped$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivActionTyped;->Companion:Lcom/yandex/div2/DivActionTyped$Companion;

    .line 69
    sget-object v0, Lcom/yandex/div2/DivActionTyped$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivActionTyped$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivActionTyped;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivActionTyped;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivActionTyped;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
