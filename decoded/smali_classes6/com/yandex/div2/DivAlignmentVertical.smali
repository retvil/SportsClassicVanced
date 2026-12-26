.class public final enum Lcom/yandex/div2/DivAlignmentVertical;
.super Ljava/lang/Enum;
.source "DivAlignmentVertical.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAlignmentVertical$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivAlignmentVertical;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivAlignmentVertical;

.field public static final enum BASELINE:Lcom/yandex/div2/DivAlignmentVertical;

.field public static final enum BOTTOM:Lcom/yandex/div2/DivAlignmentVertical;

.field public static final enum CENTER:Lcom/yandex/div2/DivAlignmentVertical;

.field public static final Converter:Lcom/yandex/div2/DivAlignmentVertical$Converter;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TOP:Lcom/yandex/div2/DivAlignmentVertical;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivAlignmentVertical;
    .locals 4

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAlignmentVertical;->TOP:Lcom/yandex/div2/DivAlignmentVertical;

    sget-object v1, Lcom/yandex/div2/DivAlignmentVertical;->CENTER:Lcom/yandex/div2/DivAlignmentVertical;

    sget-object v2, Lcom/yandex/div2/DivAlignmentVertical;->BOTTOM:Lcom/yandex/div2/DivAlignmentVertical;

    sget-object v3, Lcom/yandex/div2/DivAlignmentVertical;->BASELINE:Lcom/yandex/div2/DivAlignmentVertical;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/div2/DivAlignmentVertical;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 21
    new-instance v0, Lcom/yandex/div2/DivAlignmentVertical;

    const/4 v1, 0x0

    const-string v2, "top"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentVertical;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentVertical;->TOP:Lcom/yandex/div2/DivAlignmentVertical;

    .line 22
    new-instance v0, Lcom/yandex/div2/DivAlignmentVertical;

    const/4 v1, 0x1

    const-string v2, "center"

    const-string v3, "CENTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentVertical;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentVertical;->CENTER:Lcom/yandex/div2/DivAlignmentVertical;

    .line 23
    new-instance v0, Lcom/yandex/div2/DivAlignmentVertical;

    const/4 v1, 0x2

    const-string v2, "bottom"

    const-string v3, "BOTTOM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentVertical;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentVertical;->BOTTOM:Lcom/yandex/div2/DivAlignmentVertical;

    .line 24
    new-instance v0, Lcom/yandex/div2/DivAlignmentVertical;

    const/4 v1, 0x3

    const-string v2, "baseline"

    const-string v3, "BASELINE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivAlignmentVertical;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentVertical;->BASELINE:Lcom/yandex/div2/DivAlignmentVertical;

    invoke-static {}, Lcom/yandex/div2/DivAlignmentVertical;->$values()[Lcom/yandex/div2/DivAlignmentVertical;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivAlignmentVertical;->$VALUES:[Lcom/yandex/div2/DivAlignmentVertical;

    new-instance v0, Lcom/yandex/div2/DivAlignmentVertical$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAlignmentVertical$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAlignmentVertical;->Converter:Lcom/yandex/div2/DivAlignmentVertical$Converter;

    .line 41
    sget-object v0, Lcom/yandex/div2/DivAlignmentVertical$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivAlignmentVertical$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    iput-object p3, p0, Lcom/yandex/div2/DivAlignmentVertical;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivAlignmentVertical;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/yandex/div2/DivAlignmentVertical;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivAlignmentVertical;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivAlignmentVertical;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivAlignmentVertical;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivAlignmentVertical;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivAlignmentVertical;->$VALUES:[Lcom/yandex/div2/DivAlignmentVertical;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivAlignmentVertical;

    return-object v0
.end method
