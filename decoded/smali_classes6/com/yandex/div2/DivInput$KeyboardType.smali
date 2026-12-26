.class public final enum Lcom/yandex/div2/DivInput$KeyboardType;
.super Ljava/lang/Enum;
.source "DivInput.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeyboardType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivInput$KeyboardType$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivInput$KeyboardType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivInput$KeyboardType;

.field public static final Converter:Lcom/yandex/div2/DivInput$KeyboardType$Converter;

.field public static final enum EMAIL:Lcom/yandex/div2/DivInput$KeyboardType;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivInput$KeyboardType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MULTI_LINE_TEXT:Lcom/yandex/div2/DivInput$KeyboardType;

.field public static final enum NUMBER:Lcom/yandex/div2/DivInput$KeyboardType;

.field public static final enum PHONE:Lcom/yandex/div2/DivInput$KeyboardType;

.field public static final enum SINGLE_LINE_TEXT:Lcom/yandex/div2/DivInput$KeyboardType;

.field public static final enum URI:Lcom/yandex/div2/DivInput$KeyboardType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivInput$KeyboardType;
    .locals 6

    .line 0
    sget-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->SINGLE_LINE_TEXT:Lcom/yandex/div2/DivInput$KeyboardType;

    sget-object v1, Lcom/yandex/div2/DivInput$KeyboardType;->MULTI_LINE_TEXT:Lcom/yandex/div2/DivInput$KeyboardType;

    sget-object v2, Lcom/yandex/div2/DivInput$KeyboardType;->PHONE:Lcom/yandex/div2/DivInput$KeyboardType;

    sget-object v3, Lcom/yandex/div2/DivInput$KeyboardType;->NUMBER:Lcom/yandex/div2/DivInput$KeyboardType;

    sget-object v4, Lcom/yandex/div2/DivInput$KeyboardType;->EMAIL:Lcom/yandex/div2/DivInput$KeyboardType;

    sget-object v5, Lcom/yandex/div2/DivInput$KeyboardType;->URI:Lcom/yandex/div2/DivInput$KeyboardType;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/div2/DivInput$KeyboardType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 265
    new-instance v0, Lcom/yandex/div2/DivInput$KeyboardType;

    const/4 v1, 0x0

    const-string v2, "single_line_text"

    const-string v3, "SINGLE_LINE_TEXT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivInput$KeyboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->SINGLE_LINE_TEXT:Lcom/yandex/div2/DivInput$KeyboardType;

    .line 266
    new-instance v0, Lcom/yandex/div2/DivInput$KeyboardType;

    const/4 v1, 0x1

    const-string v2, "multi_line_text"

    const-string v3, "MULTI_LINE_TEXT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivInput$KeyboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->MULTI_LINE_TEXT:Lcom/yandex/div2/DivInput$KeyboardType;

    .line 267
    new-instance v0, Lcom/yandex/div2/DivInput$KeyboardType;

    const/4 v1, 0x2

    const-string v2, "phone"

    const-string v3, "PHONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivInput$KeyboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->PHONE:Lcom/yandex/div2/DivInput$KeyboardType;

    .line 268
    new-instance v0, Lcom/yandex/div2/DivInput$KeyboardType;

    const/4 v1, 0x3

    const-string v2, "number"

    const-string v3, "NUMBER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivInput$KeyboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->NUMBER:Lcom/yandex/div2/DivInput$KeyboardType;

    .line 269
    new-instance v0, Lcom/yandex/div2/DivInput$KeyboardType;

    const/4 v1, 0x4

    const-string v2, "email"

    const-string v3, "EMAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivInput$KeyboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->EMAIL:Lcom/yandex/div2/DivInput$KeyboardType;

    .line 270
    new-instance v0, Lcom/yandex/div2/DivInput$KeyboardType;

    const/4 v1, 0x5

    const-string v2, "uri"

    const-string v3, "URI"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivInput$KeyboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->URI:Lcom/yandex/div2/DivInput$KeyboardType;

    invoke-static {}, Lcom/yandex/div2/DivInput$KeyboardType;->$values()[Lcom/yandex/div2/DivInput$KeyboardType;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->$VALUES:[Lcom/yandex/div2/DivInput$KeyboardType;

    new-instance v0, Lcom/yandex/div2/DivInput$KeyboardType$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivInput$KeyboardType$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->Converter:Lcom/yandex/div2/DivInput$KeyboardType$Converter;

    .line 289
    sget-object v0, Lcom/yandex/div2/DivInput$KeyboardType$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivInput$KeyboardType$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivInput$KeyboardType;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 264
    sget-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivInput$KeyboardType;)Ljava/lang/String;
    .locals 0

    .line 264
    iget-object p0, p0, Lcom/yandex/div2/DivInput$KeyboardType;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivInput$KeyboardType;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivInput$KeyboardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivInput$KeyboardType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivInput$KeyboardType;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivInput$KeyboardType;->$VALUES:[Lcom/yandex/div2/DivInput$KeyboardType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivInput$KeyboardType;

    return-object v0
.end method
