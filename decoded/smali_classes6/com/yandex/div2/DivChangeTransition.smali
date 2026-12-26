.class public abstract Lcom/yandex/div2/DivChangeTransition;
.super Ljava/lang/Object;
.source "DivChangeTransition.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivChangeTransition$Bounds;,
        Lcom/yandex/div2/DivChangeTransition$Companion;,
        Lcom/yandex/div2/DivChangeTransition$Set;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivChangeTransition;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivChangeTransition$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivChangeTransition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivChangeTransition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivChangeTransition;->Companion:Lcom/yandex/div2/DivChangeTransition$Companion;

    .line 57
    sget-object v0, Lcom/yandex/div2/DivChangeTransition$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivChangeTransition$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivChangeTransition;->CREATOR:Lkotlin/jvm/functions/Function2;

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
    invoke-direct {p0}, Lcom/yandex/div2/DivChangeTransition;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivChangeTransition;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
