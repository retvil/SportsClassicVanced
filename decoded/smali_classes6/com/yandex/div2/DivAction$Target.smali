.class public final enum Lcom/yandex/div2/DivAction$Target;
.super Ljava/lang/Enum;
.source "DivAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Target"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAction$Target$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivAction$Target;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivAction$Target;

.field public static final enum BLANK:Lcom/yandex/div2/DivAction$Target;

.field public static final Converter:Lcom/yandex/div2/DivAction$Target$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivAction$Target;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SELF:Lcom/yandex/div2/DivAction$Target;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivAction$Target;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAction$Target;->SELF:Lcom/yandex/div2/DivAction$Target;

    sget-object v1, Lcom/yandex/div2/DivAction$Target;->BLANK:Lcom/yandex/div2/DivAction$Target;

    filled-new-array {v0, v1}, [Lcom/yandex/div2/DivAction$Target;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 112
    new-instance v0, Lcom/yandex/div2/DivAction$Target;

    const/4 v1, 0x0

    const-string v2, "_self"

    const-string v3, "SELF"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAction$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAction$Target;->SELF:Lcom/yandex/div2/DivAction$Target;

    .line 113
    new-instance v0, Lcom/yandex/div2/DivAction$Target;

    const/4 v1, 0x1

    const-string v2, "_blank"

    const-string v3, "BLANK"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAction$Target;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAction$Target;->BLANK:Lcom/yandex/div2/DivAction$Target;

    invoke-static {}, Lcom/yandex/div2/DivAction$Target;->$values()[Lcom/yandex/div2/DivAction$Target;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAction$Target;->$VALUES:[Lcom/yandex/div2/DivAction$Target;

    new-instance v0, Lcom/yandex/div2/DivAction$Target$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAction$Target$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAction$Target;->Converter:Lcom/yandex/div2/DivAction$Target$Converter;

    .line 128
    sget-object v0, Lcom/yandex/div2/DivAction$Target$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivAction$Target$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivAction$Target;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 111
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivAction$Target;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 111
    sget-object v0, Lcom/yandex/div2/DivAction$Target;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivAction$Target;)Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lcom/yandex/div2/DivAction$Target;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivAction$Target;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivAction$Target;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivAction$Target;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivAction$Target;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAction$Target;->$VALUES:[Lcom/yandex/div2/DivAction$Target;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivAction$Target;

    return-object v0
.end method
