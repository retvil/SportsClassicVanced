.class public final enum Lcom/yandex/div2/DivAnimationInterpolator;
.super Ljava/lang/Enum;
.source "DivAnimationInterpolator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAnimationInterpolator$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivAnimationInterpolator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivAnimationInterpolator;

.field public static final Converter:Lcom/yandex/div2/DivAnimationInterpolator$Converter;

.field public static final enum EASE:Lcom/yandex/div2/DivAnimationInterpolator;

.field public static final enum EASE_IN:Lcom/yandex/div2/DivAnimationInterpolator;

.field public static final enum EASE_IN_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

.field public static final enum EASE_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivAnimationInterpolator;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LINEAR:Lcom/yandex/div2/DivAnimationInterpolator;

.field public static final enum SPRING:Lcom/yandex/div2/DivAnimationInterpolator;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivAnimationInterpolator;
    .locals 6

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->LINEAR:Lcom/yandex/div2/DivAnimationInterpolator;

    sget-object v1, Lcom/yandex/div2/DivAnimationInterpolator;->EASE:Lcom/yandex/div2/DivAnimationInterpolator;

    sget-object v2, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_IN:Lcom/yandex/div2/DivAnimationInterpolator;

    sget-object v3, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

    sget-object v4, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_IN_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

    sget-object v5, Lcom/yandex/div2/DivAnimationInterpolator;->SPRING:Lcom/yandex/div2/DivAnimationInterpolator;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/div2/DivAnimationInterpolator;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lcom/yandex/div2/DivAnimationInterpolator;

    const/4 v1, 0x0

    const-string v2, "linear"

    const-string v3, "LINEAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimationInterpolator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->LINEAR:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 22
    new-instance v0, Lcom/yandex/div2/DivAnimationInterpolator;

    const/4 v1, 0x1

    const-string v2, "ease"

    const-string v3, "EASE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimationInterpolator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->EASE:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 23
    new-instance v0, Lcom/yandex/div2/DivAnimationInterpolator;

    const/4 v1, 0x2

    const-string v2, "ease_in"

    const-string v3, "EASE_IN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimationInterpolator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_IN:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 24
    new-instance v0, Lcom/yandex/div2/DivAnimationInterpolator;

    const/4 v1, 0x3

    const-string v2, "ease_out"

    const-string v3, "EASE_OUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimationInterpolator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 25
    new-instance v0, Lcom/yandex/div2/DivAnimationInterpolator;

    const/4 v1, 0x4

    const-string v2, "ease_in_out"

    const-string v3, "EASE_IN_OUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimationInterpolator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_IN_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 26
    new-instance v0, Lcom/yandex/div2/DivAnimationInterpolator;

    const/4 v1, 0x5

    const-string v2, "spring"

    const-string v3, "SPRING"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimationInterpolator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->SPRING:Lcom/yandex/div2/DivAnimationInterpolator;

    invoke-static {}, Lcom/yandex/div2/DivAnimationInterpolator;->$values()[Lcom/yandex/div2/DivAnimationInterpolator;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->$VALUES:[Lcom/yandex/div2/DivAnimationInterpolator;

    new-instance v0, Lcom/yandex/div2/DivAnimationInterpolator$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAnimationInterpolator$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->Converter:Lcom/yandex/div2/DivAnimationInterpolator$Converter;

    .line 45
    sget-object v0, Lcom/yandex/div2/DivAnimationInterpolator$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivAnimationInterpolator$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivAnimationInterpolator;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivAnimationInterpolator;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div2/DivAnimationInterpolator;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivAnimationInterpolator;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivAnimationInterpolator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivAnimationInterpolator;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivAnimationInterpolator;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAnimationInterpolator;->$VALUES:[Lcom/yandex/div2/DivAnimationInterpolator;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivAnimationInterpolator;

    return-object v0
.end method
