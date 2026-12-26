.class public final enum Lcom/yandex/div2/DivPager$Orientation;
.super Ljava/lang/Enum;
.source "DivPager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Orientation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivPager$Orientation$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivPager$Orientation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivPager$Orientation;

.field public static final Converter:Lcom/yandex/div2/DivPager$Orientation$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivPager$Orientation;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

.field public static final enum VERTICAL:Lcom/yandex/div2/DivPager$Orientation;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivPager$Orientation;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    sget-object v1, Lcom/yandex/div2/DivPager$Orientation;->VERTICAL:Lcom/yandex/div2/DivPager$Orientation;

    filled-new-array {v0, v1}, [Lcom/yandex/div2/DivPager$Orientation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 222
    new-instance v0, Lcom/yandex/div2/DivPager$Orientation;

    const/4 v1, 0x0

    const-string v2, "horizontal"

    const-string v3, "HORIZONTAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivPager$Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    .line 223
    new-instance v0, Lcom/yandex/div2/DivPager$Orientation;

    const/4 v1, 0x1

    const-string v2, "vertical"

    const-string v3, "VERTICAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivPager$Orientation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivPager$Orientation;->VERTICAL:Lcom/yandex/div2/DivPager$Orientation;

    invoke-static {}, Lcom/yandex/div2/DivPager$Orientation;->$values()[Lcom/yandex/div2/DivPager$Orientation;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivPager$Orientation;->$VALUES:[Lcom/yandex/div2/DivPager$Orientation;

    new-instance v0, Lcom/yandex/div2/DivPager$Orientation$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivPager$Orientation$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivPager$Orientation;->Converter:Lcom/yandex/div2/DivPager$Orientation$Converter;

    .line 238
    sget-object v0, Lcom/yandex/div2/DivPager$Orientation$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivPager$Orientation$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivPager$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 221
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivPager$Orientation;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 221
    sget-object v0, Lcom/yandex/div2/DivPager$Orientation;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivPager$Orientation;)Ljava/lang/String;
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/yandex/div2/DivPager$Orientation;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivPager$Orientation;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivPager$Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivPager$Orientation;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivPager$Orientation;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivPager$Orientation;->$VALUES:[Lcom/yandex/div2/DivPager$Orientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivPager$Orientation;

    return-object v0
.end method
