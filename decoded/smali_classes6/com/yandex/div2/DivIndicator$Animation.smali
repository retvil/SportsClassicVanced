.class public final enum Lcom/yandex/div2/DivIndicator$Animation;
.super Ljava/lang/Enum;
.source "DivIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Animation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivIndicator$Animation$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivIndicator$Animation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivIndicator$Animation;

.field public static final Converter:Lcom/yandex/div2/DivIndicator$Animation$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivIndicator$Animation;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SCALE:Lcom/yandex/div2/DivIndicator$Animation;

.field public static final enum SLIDER:Lcom/yandex/div2/DivIndicator$Animation;

.field public static final enum WORM:Lcom/yandex/div2/DivIndicator$Animation;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivIndicator$Animation;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/div2/DivIndicator$Animation;->SCALE:Lcom/yandex/div2/DivIndicator$Animation;

    sget-object v1, Lcom/yandex/div2/DivIndicator$Animation;->WORM:Lcom/yandex/div2/DivIndicator$Animation;

    sget-object v2, Lcom/yandex/div2/DivIndicator$Animation;->SLIDER:Lcom/yandex/div2/DivIndicator$Animation;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/div2/DivIndicator$Animation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 202
    new-instance v0, Lcom/yandex/div2/DivIndicator$Animation;

    const/4 v1, 0x0

    const-string v2, "scale"

    const-string v3, "SCALE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivIndicator$Animation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivIndicator$Animation;->SCALE:Lcom/yandex/div2/DivIndicator$Animation;

    .line 203
    new-instance v0, Lcom/yandex/div2/DivIndicator$Animation;

    const/4 v1, 0x1

    const-string v2, "worm"

    const-string v3, "WORM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivIndicator$Animation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivIndicator$Animation;->WORM:Lcom/yandex/div2/DivIndicator$Animation;

    .line 204
    new-instance v0, Lcom/yandex/div2/DivIndicator$Animation;

    const/4 v1, 0x2

    const-string v2, "slider"

    const-string v3, "SLIDER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivIndicator$Animation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivIndicator$Animation;->SLIDER:Lcom/yandex/div2/DivIndicator$Animation;

    invoke-static {}, Lcom/yandex/div2/DivIndicator$Animation;->$values()[Lcom/yandex/div2/DivIndicator$Animation;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivIndicator$Animation;->$VALUES:[Lcom/yandex/div2/DivIndicator$Animation;

    new-instance v0, Lcom/yandex/div2/DivIndicator$Animation$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivIndicator$Animation$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivIndicator$Animation;->Converter:Lcom/yandex/div2/DivIndicator$Animation$Converter;

    .line 220
    sget-object v0, Lcom/yandex/div2/DivIndicator$Animation$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivIndicator$Animation$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivIndicator$Animation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 201
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivIndicator$Animation;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 201
    sget-object v0, Lcom/yandex/div2/DivIndicator$Animation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivIndicator$Animation;)Ljava/lang/String;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/yandex/div2/DivIndicator$Animation;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivIndicator$Animation;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivIndicator$Animation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivIndicator$Animation;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivIndicator$Animation;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivIndicator$Animation;->$VALUES:[Lcom/yandex/div2/DivIndicator$Animation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivIndicator$Animation;

    return-object v0
.end method
