.class public final enum Lcom/yandex/div2/DivTooltip$Position;
.super Ljava/lang/Enum;
.source "DivTooltip.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTooltip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Position"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTooltip$Position$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivTooltip$Position;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum BOTTOM:Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum BOTTOM_LEFT:Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum BOTTOM_RIGHT:Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum CENTER:Lcom/yandex/div2/DivTooltip$Position;

.field public static final Converter:Lcom/yandex/div2/DivTooltip$Position$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivTooltip$Position;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LEFT:Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum RIGHT:Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum TOP:Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum TOP_LEFT:Lcom/yandex/div2/DivTooltip$Position;

.field public static final enum TOP_RIGHT:Lcom/yandex/div2/DivTooltip$Position;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivTooltip$Position;
    .locals 9

    .line 0
    sget-object v0, Lcom/yandex/div2/DivTooltip$Position;->LEFT:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v1, Lcom/yandex/div2/DivTooltip$Position;->TOP_LEFT:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v2, Lcom/yandex/div2/DivTooltip$Position;->TOP:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v3, Lcom/yandex/div2/DivTooltip$Position;->TOP_RIGHT:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v4, Lcom/yandex/div2/DivTooltip$Position;->RIGHT:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v5, Lcom/yandex/div2/DivTooltip$Position;->BOTTOM_RIGHT:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v6, Lcom/yandex/div2/DivTooltip$Position;->BOTTOM:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v7, Lcom/yandex/div2/DivTooltip$Position;->BOTTOM_LEFT:Lcom/yandex/div2/DivTooltip$Position;

    sget-object v8, Lcom/yandex/div2/DivTooltip$Position;->CENTER:Lcom/yandex/div2/DivTooltip$Position;

    filled-new-array/range {v0 .. v8}, [Lcom/yandex/div2/DivTooltip$Position;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 73
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x0

    const-string v2, "left"

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->LEFT:Lcom/yandex/div2/DivTooltip$Position;

    .line 74
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x1

    const-string v2, "top-left"

    const-string v3, "TOP_LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->TOP_LEFT:Lcom/yandex/div2/DivTooltip$Position;

    .line 75
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x2

    const-string v2, "top"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->TOP:Lcom/yandex/div2/DivTooltip$Position;

    .line 76
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x3

    const-string v2, "top-right"

    const-string v3, "TOP_RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->TOP_RIGHT:Lcom/yandex/div2/DivTooltip$Position;

    .line 77
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x4

    const-string v2, "right"

    const-string v3, "RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->RIGHT:Lcom/yandex/div2/DivTooltip$Position;

    .line 78
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x5

    const-string v2, "bottom-right"

    const-string v3, "BOTTOM_RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->BOTTOM_RIGHT:Lcom/yandex/div2/DivTooltip$Position;

    .line 79
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x6

    const-string v2, "bottom"

    const-string v3, "BOTTOM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->BOTTOM:Lcom/yandex/div2/DivTooltip$Position;

    .line 80
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/4 v1, 0x7

    const-string v2, "bottom-left"

    const-string v3, "BOTTOM_LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->BOTTOM_LEFT:Lcom/yandex/div2/DivTooltip$Position;

    .line 81
    new-instance v0, Lcom/yandex/div2/DivTooltip$Position;

    const/16 v1, 0x8

    const-string v2, "center"

    const-string v3, "CENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTooltip$Position;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->CENTER:Lcom/yandex/div2/DivTooltip$Position;

    invoke-static {}, Lcom/yandex/div2/DivTooltip$Position;->$values()[Lcom/yandex/div2/DivTooltip$Position;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->$VALUES:[Lcom/yandex/div2/DivTooltip$Position;

    new-instance v0, Lcom/yandex/div2/DivTooltip$Position$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTooltip$Position$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->Converter:Lcom/yandex/div2/DivTooltip$Position$Converter;

    .line 103
    sget-object v0, Lcom/yandex/div2/DivTooltip$Position$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivTooltip$Position$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivTooltip$Position;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivTooltip$Position;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 72
    sget-object v0, Lcom/yandex/div2/DivTooltip$Position;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivTooltip$Position;)Ljava/lang/String;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/yandex/div2/DivTooltip$Position;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivTooltip$Position;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivTooltip$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivTooltip$Position;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivTooltip$Position;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivTooltip$Position;->$VALUES:[Lcom/yandex/div2/DivTooltip$Position;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivTooltip$Position;

    return-object v0
.end method
