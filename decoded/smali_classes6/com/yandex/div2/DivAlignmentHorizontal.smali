.class public final enum Lcom/yandex/div2/DivAlignmentHorizontal;
.super Ljava/lang/Enum;
.source "DivAlignmentHorizontal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAlignmentHorizontal$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivAlignmentHorizontal;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivAlignmentHorizontal;

.field public static final enum CENTER:Lcom/yandex/div2/DivAlignmentHorizontal;

.field public static final Converter:Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

.field public static final enum END:Lcom/yandex/div2/DivAlignmentHorizontal;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum LEFT:Lcom/yandex/div2/DivAlignmentHorizontal;

.field public static final enum RIGHT:Lcom/yandex/div2/DivAlignmentHorizontal;

.field public static final enum START:Lcom/yandex/div2/DivAlignmentHorizontal;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivAlignmentHorizontal;
    .locals 5

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->LEFT:Lcom/yandex/div2/DivAlignmentHorizontal;

    sget-object v1, Lcom/yandex/div2/DivAlignmentHorizontal;->CENTER:Lcom/yandex/div2/DivAlignmentHorizontal;

    sget-object v2, Lcom/yandex/div2/DivAlignmentHorizontal;->RIGHT:Lcom/yandex/div2/DivAlignmentHorizontal;

    sget-object v3, Lcom/yandex/div2/DivAlignmentHorizontal;->START:Lcom/yandex/div2/DivAlignmentHorizontal;

    sget-object v4, Lcom/yandex/div2/DivAlignmentHorizontal;->END:Lcom/yandex/div2/DivAlignmentHorizontal;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/div2/DivAlignmentHorizontal;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    const/4 v1, 0x0

    const-string v2, "left"

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentHorizontal;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->LEFT:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 22
    new-instance v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    const/4 v1, 0x1

    const-string v2, "center"

    const-string v3, "CENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentHorizontal;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->CENTER:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 23
    new-instance v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    const/4 v1, 0x2

    const-string v2, "right"

    const-string v3, "RIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentHorizontal;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->RIGHT:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 24
    new-instance v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    const/4 v1, 0x3

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentHorizontal;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->START:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 25
    new-instance v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    const/4 v1, 0x4

    const-string v2, "end"

    const-string v3, "END"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentHorizontal;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->END:Lcom/yandex/div2/DivAlignmentHorizontal;

    invoke-static {}, Lcom/yandex/div2/DivAlignmentHorizontal;->$values()[Lcom/yandex/div2/DivAlignmentHorizontal;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->$VALUES:[Lcom/yandex/div2/DivAlignmentHorizontal;

    new-instance v0, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAlignmentHorizontal$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->Converter:Lcom/yandex/div2/DivAlignmentHorizontal$Converter;

    .line 43
    sget-object v0, Lcom/yandex/div2/DivAlignmentHorizontal$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivAlignmentHorizontal$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    iput-object p3, p0, Lcom/yandex/div2/DivAlignmentHorizontal;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivAlignmentHorizontal;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div2/DivAlignmentHorizontal;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivAlignmentHorizontal;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivAlignmentHorizontal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivAlignmentHorizontal;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivAlignmentHorizontal;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAlignmentHorizontal;->$VALUES:[Lcom/yandex/div2/DivAlignmentHorizontal;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivAlignmentHorizontal;

    return-object v0
.end method
