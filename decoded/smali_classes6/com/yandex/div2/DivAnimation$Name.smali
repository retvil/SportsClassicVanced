.class public final enum Lcom/yandex/div2/DivAnimation$Name;
.super Ljava/lang/Enum;
.source "DivAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Name"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAnimation$Name$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivAnimation$Name;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivAnimation$Name;

.field public static final Converter:Lcom/yandex/div2/DivAnimation$Name$Converter;

.field public static final enum FADE:Lcom/yandex/div2/DivAnimation$Name;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivAnimation$Name;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NATIVE:Lcom/yandex/div2/DivAnimation$Name;

.field public static final enum NO_ANIMATION:Lcom/yandex/div2/DivAnimation$Name;

.field public static final enum SCALE:Lcom/yandex/div2/DivAnimation$Name;

.field public static final enum SET:Lcom/yandex/div2/DivAnimation$Name;

.field public static final enum TRANSLATE:Lcom/yandex/div2/DivAnimation$Name;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivAnimation$Name;
    .locals 6

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAnimation$Name;->FADE:Lcom/yandex/div2/DivAnimation$Name;

    sget-object v1, Lcom/yandex/div2/DivAnimation$Name;->TRANSLATE:Lcom/yandex/div2/DivAnimation$Name;

    sget-object v2, Lcom/yandex/div2/DivAnimation$Name;->SCALE:Lcom/yandex/div2/DivAnimation$Name;

    sget-object v3, Lcom/yandex/div2/DivAnimation$Name;->NATIVE:Lcom/yandex/div2/DivAnimation$Name;

    sget-object v4, Lcom/yandex/div2/DivAnimation$Name;->SET:Lcom/yandex/div2/DivAnimation$Name;

    sget-object v5, Lcom/yandex/div2/DivAnimation$Name;->NO_ANIMATION:Lcom/yandex/div2/DivAnimation$Name;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/div2/DivAnimation$Name;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 81
    new-instance v0, Lcom/yandex/div2/DivAnimation$Name;

    const/4 v1, 0x0

    const-string v2, "fade"

    const-string v3, "FADE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimation$Name;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->FADE:Lcom/yandex/div2/DivAnimation$Name;

    .line 82
    new-instance v0, Lcom/yandex/div2/DivAnimation$Name;

    const/4 v1, 0x1

    const-string v2, "translate"

    const-string v3, "TRANSLATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimation$Name;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->TRANSLATE:Lcom/yandex/div2/DivAnimation$Name;

    .line 83
    new-instance v0, Lcom/yandex/div2/DivAnimation$Name;

    const/4 v1, 0x2

    const-string v2, "scale"

    const-string v3, "SCALE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimation$Name;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->SCALE:Lcom/yandex/div2/DivAnimation$Name;

    .line 84
    new-instance v0, Lcom/yandex/div2/DivAnimation$Name;

    const/4 v1, 0x3

    const-string v2, "native"

    const-string v3, "NATIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimation$Name;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->NATIVE:Lcom/yandex/div2/DivAnimation$Name;

    .line 85
    new-instance v0, Lcom/yandex/div2/DivAnimation$Name;

    const/4 v1, 0x4

    const-string v2, "set"

    const-string v3, "SET"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimation$Name;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->SET:Lcom/yandex/div2/DivAnimation$Name;

    .line 86
    new-instance v0, Lcom/yandex/div2/DivAnimation$Name;

    const/4 v1, 0x5

    const-string v2, "no_animation"

    const-string v3, "NO_ANIMATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAnimation$Name;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->NO_ANIMATION:Lcom/yandex/div2/DivAnimation$Name;

    invoke-static {}, Lcom/yandex/div2/DivAnimation$Name;->$values()[Lcom/yandex/div2/DivAnimation$Name;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->$VALUES:[Lcom/yandex/div2/DivAnimation$Name;

    new-instance v0, Lcom/yandex/div2/DivAnimation$Name$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAnimation$Name$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->Converter:Lcom/yandex/div2/DivAnimation$Name$Converter;

    .line 105
    sget-object v0, Lcom/yandex/div2/DivAnimation$Name$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivAnimation$Name$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivAnimation$Name;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 80
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivAnimation$Name;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 80
    sget-object v0, Lcom/yandex/div2/DivAnimation$Name;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivAnimation$Name;)Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/yandex/div2/DivAnimation$Name;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivAnimation$Name;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivAnimation$Name;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivAnimation$Name;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivAnimation$Name;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAnimation$Name;->$VALUES:[Lcom/yandex/div2/DivAnimation$Name;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivAnimation$Name;

    return-object v0
.end method
