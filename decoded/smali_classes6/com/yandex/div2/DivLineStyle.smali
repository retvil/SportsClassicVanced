.class public final enum Lcom/yandex/div2/DivLineStyle;
.super Ljava/lang/Enum;
.source "DivLineStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivLineStyle$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivLineStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivLineStyle;

.field public static final Converter:Lcom/yandex/div2/DivLineStyle$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivLineStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NONE:Lcom/yandex/div2/DivLineStyle;

.field public static final enum SINGLE:Lcom/yandex/div2/DivLineStyle;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivLineStyle;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/div2/DivLineStyle;->NONE:Lcom/yandex/div2/DivLineStyle;

    sget-object v1, Lcom/yandex/div2/DivLineStyle;->SINGLE:Lcom/yandex/div2/DivLineStyle;

    filled-new-array {v0, v1}, [Lcom/yandex/div2/DivLineStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lcom/yandex/div2/DivLineStyle;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivLineStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivLineStyle;->NONE:Lcom/yandex/div2/DivLineStyle;

    .line 22
    new-instance v0, Lcom/yandex/div2/DivLineStyle;

    const/4 v1, 0x1

    const-string v2, "single"

    const-string v3, "SINGLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivLineStyle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivLineStyle;->SINGLE:Lcom/yandex/div2/DivLineStyle;

    invoke-static {}, Lcom/yandex/div2/DivLineStyle;->$values()[Lcom/yandex/div2/DivLineStyle;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivLineStyle;->$VALUES:[Lcom/yandex/div2/DivLineStyle;

    new-instance v0, Lcom/yandex/div2/DivLineStyle$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivLineStyle$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivLineStyle;->Converter:Lcom/yandex/div2/DivLineStyle$Converter;

    .line 37
    sget-object v0, Lcom/yandex/div2/DivLineStyle$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivLineStyle$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    iput-object p3, p0, Lcom/yandex/div2/DivLineStyle;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivLineStyle;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div2/DivLineStyle;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivLineStyle;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivLineStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivLineStyle;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivLineStyle;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivLineStyle;->$VALUES:[Lcom/yandex/div2/DivLineStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivLineStyle;

    return-object v0
.end method
