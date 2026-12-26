.class public final enum Lcom/yandex/div2/DivVideoScale;
.super Ljava/lang/Enum;
.source "DivVideoScale.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivVideoScale$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivVideoScale;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivVideoScale;

.field public static final Converter:Lcom/yandex/div2/DivVideoScale$Converter;

.field public static final enum FILL:Lcom/yandex/div2/DivVideoScale;

.field public static final enum FIT:Lcom/yandex/div2/DivVideoScale;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivVideoScale;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NO_SCALE:Lcom/yandex/div2/DivVideoScale;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivVideoScale;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/div2/DivVideoScale;->FILL:Lcom/yandex/div2/DivVideoScale;

    sget-object v1, Lcom/yandex/div2/DivVideoScale;->NO_SCALE:Lcom/yandex/div2/DivVideoScale;

    sget-object v2, Lcom/yandex/div2/DivVideoScale;->FIT:Lcom/yandex/div2/DivVideoScale;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/div2/DivVideoScale;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lcom/yandex/div2/DivVideoScale;

    const/4 v1, 0x0

    const-string v2, "fill"

    const-string v3, "FILL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivVideoScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivVideoScale;->FILL:Lcom/yandex/div2/DivVideoScale;

    .line 22
    new-instance v0, Lcom/yandex/div2/DivVideoScale;

    const/4 v1, 0x1

    const-string v2, "no_scale"

    const-string v3, "NO_SCALE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivVideoScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivVideoScale;->NO_SCALE:Lcom/yandex/div2/DivVideoScale;

    .line 23
    new-instance v0, Lcom/yandex/div2/DivVideoScale;

    const/4 v1, 0x2

    const-string v2, "fit"

    const-string v3, "FIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivVideoScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivVideoScale;->FIT:Lcom/yandex/div2/DivVideoScale;

    invoke-static {}, Lcom/yandex/div2/DivVideoScale;->$values()[Lcom/yandex/div2/DivVideoScale;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivVideoScale;->$VALUES:[Lcom/yandex/div2/DivVideoScale;

    new-instance v0, Lcom/yandex/div2/DivVideoScale$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivVideoScale$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivVideoScale;->Converter:Lcom/yandex/div2/DivVideoScale$Converter;

    .line 39
    sget-object v0, Lcom/yandex/div2/DivVideoScale$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivVideoScale$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivVideoScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    iput-object p3, p0, Lcom/yandex/div2/DivVideoScale;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivVideoScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivVideoScale;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div2/DivVideoScale;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivVideoScale;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivVideoScale;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivVideoScale;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivVideoScale;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivVideoScale;->$VALUES:[Lcom/yandex/div2/DivVideoScale;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivVideoScale;

    return-object v0
.end method
