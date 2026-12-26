.class public Lcom/yandex/div2/DivRadialGradientRelativeRadius;
.super Ljava/lang/Object;
.source "DivRadialGradientRelativeRadius.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion;,
        Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion;

.field private static final TYPE_HELPER_VALUE:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->Companion:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion;

    .line 35
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    invoke-static {}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->values()[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion$TYPE_HELPER_VALUE$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion$TYPE_HELPER_VALUE$1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->TYPE_HELPER_VALUE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 46
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/Expression;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->value:Lcom/yandex/div/json/expressions/Expression;

    return-void
.end method

.method public static final synthetic access$getTYPE_HELPER_VALUE$cp()Lcom/yandex/div/internal/parser/TypeHelper;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius;->TYPE_HELPER_VALUE:Lcom/yandex/div/internal/parser/TypeHelper;

    return-object v0
.end method
