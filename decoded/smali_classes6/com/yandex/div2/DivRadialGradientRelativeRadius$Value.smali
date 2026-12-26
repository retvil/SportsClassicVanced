.class public final enum Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;
.super Ljava/lang/Enum;
.source "DivRadialGradientRelativeRadius.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRadialGradientRelativeRadius;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Value"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

.field public static final Converter:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;

.field public static final enum FARTHEST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

.field public static final enum FARTHEST_SIDE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NEAREST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

.field public static final enum NEAREST_SIDE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;
    .locals 4

    .line 0
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->NEAREST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    sget-object v1, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FARTHEST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    sget-object v2, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->NEAREST_SIDE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    sget-object v3, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FARTHEST_SIDE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 51
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    const/4 v1, 0x0

    const-string v2, "nearest_corner"

    const-string v3, "NEAREST_CORNER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->NEAREST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    .line 52
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    const/4 v1, 0x1

    const-string v2, "farthest_corner"

    const-string v3, "FARTHEST_CORNER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FARTHEST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    .line 53
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    const/4 v1, 0x2

    const-string v2, "nearest_side"

    const-string v3, "NEAREST_SIDE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->NEAREST_SIDE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    .line 54
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    const/4 v1, 0x3

    const-string v2, "farthest_side"

    const-string v3, "FARTHEST_SIDE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FARTHEST_SIDE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    invoke-static {}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->$values()[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->$VALUES:[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    new-instance v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->Converter:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;

    .line 71
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 50
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 50
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;)Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->$VALUES:[Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    return-object v0
.end method
