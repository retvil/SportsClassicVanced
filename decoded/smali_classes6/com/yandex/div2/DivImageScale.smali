.class public final enum Lcom/yandex/div2/DivImageScale;
.super Ljava/lang/Enum;
.source "DivImageScale.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivImageScale$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivImageScale;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivImageScale;

.field public static final Converter:Lcom/yandex/div2/DivImageScale$Converter;

.field public static final enum FILL:Lcom/yandex/div2/DivImageScale;

.field public static final enum FIT:Lcom/yandex/div2/DivImageScale;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivImageScale;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NO_SCALE:Lcom/yandex/div2/DivImageScale;

.field public static final enum STRETCH:Lcom/yandex/div2/DivImageScale;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivImageScale;
    .locals 4

    .line 0
    sget-object v0, Lcom/yandex/div2/DivImageScale;->FILL:Lcom/yandex/div2/DivImageScale;

    sget-object v1, Lcom/yandex/div2/DivImageScale;->NO_SCALE:Lcom/yandex/div2/DivImageScale;

    sget-object v2, Lcom/yandex/div2/DivImageScale;->FIT:Lcom/yandex/div2/DivImageScale;

    sget-object v3, Lcom/yandex/div2/DivImageScale;->STRETCH:Lcom/yandex/div2/DivImageScale;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/div2/DivImageScale;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lcom/yandex/div2/DivImageScale;

    const/4 v1, 0x0

    const-string v2, "fill"

    const-string v3, "FILL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivImageScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivImageScale;->FILL:Lcom/yandex/div2/DivImageScale;

    .line 22
    new-instance v0, Lcom/yandex/div2/DivImageScale;

    const/4 v1, 0x1

    const-string v2, "no_scale"

    const-string v3, "NO_SCALE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivImageScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivImageScale;->NO_SCALE:Lcom/yandex/div2/DivImageScale;

    .line 23
    new-instance v0, Lcom/yandex/div2/DivImageScale;

    const/4 v1, 0x2

    const-string v2, "fit"

    const-string v3, "FIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivImageScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivImageScale;->FIT:Lcom/yandex/div2/DivImageScale;

    .line 24
    new-instance v0, Lcom/yandex/div2/DivImageScale;

    const/4 v1, 0x3

    const-string v2, "stretch"

    const-string v3, "STRETCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivImageScale;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivImageScale;->STRETCH:Lcom/yandex/div2/DivImageScale;

    invoke-static {}, Lcom/yandex/div2/DivImageScale;->$values()[Lcom/yandex/div2/DivImageScale;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivImageScale;->$VALUES:[Lcom/yandex/div2/DivImageScale;

    new-instance v0, Lcom/yandex/div2/DivImageScale$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivImageScale$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivImageScale;->Converter:Lcom/yandex/div2/DivImageScale$Converter;

    .line 41
    sget-object v0, Lcom/yandex/div2/DivImageScale$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivImageScale$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    iput-object p3, p0, Lcom/yandex/div2/DivImageScale;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivImageScale;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivImageScale;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div2/DivImageScale;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivImageScale;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivImageScale;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivImageScale;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivImageScale;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivImageScale;->$VALUES:[Lcom/yandex/div2/DivImageScale;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivImageScale;

    return-object v0
.end method
