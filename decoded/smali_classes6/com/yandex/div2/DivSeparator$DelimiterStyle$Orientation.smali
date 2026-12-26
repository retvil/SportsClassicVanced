.class public final enum Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;
.super Ljava/lang/Enum;
.source "DivSeparator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSeparator$DelimiterStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

.field public static final Converter:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum HORIZONTAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

.field public static final enum VERTICAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->VERTICAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    sget-object v1, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    filled-new-array {v0, v1}, [Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 210
    new-instance v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    const/4 v1, 0x0

    const-string v2, "vertical"

    const-string v3, "VERTICAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->VERTICAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    .line 211
    new-instance v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    const/4 v1, 0x1

    const-string v2, "horizontal"

    const-string v3, "HORIZONTAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    invoke-static {}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->$values()[Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->$VALUES:[Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    new-instance v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->Converter:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter;

    .line 226
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 209
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 209
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;)Ljava/lang/String;
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;->$VALUES:[Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivSeparator$DelimiterStyle$Orientation;

    return-object v0
.end method
