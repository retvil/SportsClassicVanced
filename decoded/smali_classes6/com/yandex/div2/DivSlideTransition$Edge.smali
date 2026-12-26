.class public final enum Lcom/yandex/div2/DivSlideTransition$Edge;
.super Ljava/lang/Enum;
.source "DivSlideTransition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSlideTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Edge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivSlideTransition$Edge$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivSlideTransition$Edge;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivSlideTransition$Edge;

.field public static final enum BOTTOM:Lcom/yandex/div2/DivSlideTransition$Edge;

.field public static final Converter:Lcom/yandex/div2/DivSlideTransition$Edge$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivSlideTransition$Edge;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LEFT:Lcom/yandex/div2/DivSlideTransition$Edge;

.field public static final enum RIGHT:Lcom/yandex/div2/DivSlideTransition$Edge;

.field public static final enum TOP:Lcom/yandex/div2/DivSlideTransition$Edge;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivSlideTransition$Edge;
    .locals 4

    .line 0
    sget-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->LEFT:Lcom/yandex/div2/DivSlideTransition$Edge;

    sget-object v1, Lcom/yandex/div2/DivSlideTransition$Edge;->TOP:Lcom/yandex/div2/DivSlideTransition$Edge;

    sget-object v2, Lcom/yandex/div2/DivSlideTransition$Edge;->RIGHT:Lcom/yandex/div2/DivSlideTransition$Edge;

    sget-object v3, Lcom/yandex/div2/DivSlideTransition$Edge;->BOTTOM:Lcom/yandex/div2/DivSlideTransition$Edge;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/div2/DivSlideTransition$Edge;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 74
    new-instance v0, Lcom/yandex/div2/DivSlideTransition$Edge;

    const/4 v1, 0x0

    const-string v2, "left"

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivSlideTransition$Edge;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->LEFT:Lcom/yandex/div2/DivSlideTransition$Edge;

    .line 75
    new-instance v0, Lcom/yandex/div2/DivSlideTransition$Edge;

    const/4 v1, 0x1

    const-string v2, "top"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivSlideTransition$Edge;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->TOP:Lcom/yandex/div2/DivSlideTransition$Edge;

    .line 76
    new-instance v0, Lcom/yandex/div2/DivSlideTransition$Edge;

    const/4 v1, 0x2

    const-string v2, "right"

    const-string v3, "RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivSlideTransition$Edge;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->RIGHT:Lcom/yandex/div2/DivSlideTransition$Edge;

    .line 77
    new-instance v0, Lcom/yandex/div2/DivSlideTransition$Edge;

    const/4 v1, 0x3

    const-string v2, "bottom"

    const-string v3, "BOTTOM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivSlideTransition$Edge;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->BOTTOM:Lcom/yandex/div2/DivSlideTransition$Edge;

    invoke-static {}, Lcom/yandex/div2/DivSlideTransition$Edge;->$values()[Lcom/yandex/div2/DivSlideTransition$Edge;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->$VALUES:[Lcom/yandex/div2/DivSlideTransition$Edge;

    new-instance v0, Lcom/yandex/div2/DivSlideTransition$Edge$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivSlideTransition$Edge$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->Converter:Lcom/yandex/div2/DivSlideTransition$Edge$Converter;

    .line 94
    sget-object v0, Lcom/yandex/div2/DivSlideTransition$Edge$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivSlideTransition$Edge$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 73
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivSlideTransition$Edge;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 73
    sget-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivSlideTransition$Edge;)Ljava/lang/String;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/yandex/div2/DivSlideTransition$Edge;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivSlideTransition$Edge;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivSlideTransition$Edge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivSlideTransition$Edge;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivSlideTransition$Edge;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivSlideTransition$Edge;->$VALUES:[Lcom/yandex/div2/DivSlideTransition$Edge;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivSlideTransition$Edge;

    return-object v0
.end method
