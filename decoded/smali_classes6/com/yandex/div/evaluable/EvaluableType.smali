.class public final enum Lcom/yandex/div/evaluable/EvaluableType;
.super Ljava/lang/Enum;
.source "EvaluableType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/EvaluableType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/evaluable/EvaluableType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum ARRAY:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum COLOR:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final Companion:Lcom/yandex/div/evaluable/EvaluableType$Companion;

.field public static final enum DATETIME:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum DICT:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

.field public static final enum STRING:Lcom/yandex/div/evaluable/EvaluableType;


# instance fields
.field private final typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/evaluable/EvaluableType;
    .locals 8

    .line 0
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

    sget-object v1, Lcom/yandex/div/evaluable/EvaluableType;->NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

    sget-object v2, Lcom/yandex/div/evaluable/EvaluableType;->BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

    sget-object v3, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    sget-object v4, Lcom/yandex/div/evaluable/EvaluableType;->DATETIME:Lcom/yandex/div/evaluable/EvaluableType;

    sget-object v5, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    sget-object v6, Lcom/yandex/div/evaluable/EvaluableType;->DICT:Lcom/yandex/div/evaluable/EvaluableType;

    sget-object v7, Lcom/yandex/div/evaluable/EvaluableType;->ARRAY:Lcom/yandex/div/evaluable/EvaluableType;

    filled-new-array/range {v0 .. v7}, [Lcom/yandex/div/evaluable/EvaluableType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x0

    const-string v2, "Integer"

    const-string v3, "INTEGER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->INTEGER:Lcom/yandex/div/evaluable/EvaluableType;

    .line 10
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x1

    const-string v2, "Number"

    const-string v3, "NUMBER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->NUMBER:Lcom/yandex/div/evaluable/EvaluableType;

    .line 11
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x2

    const-string v2, "Boolean"

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->BOOLEAN:Lcom/yandex/div/evaluable/EvaluableType;

    .line 12
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x3

    const-string v2, "String"

    const-string v3, "STRING"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->STRING:Lcom/yandex/div/evaluable/EvaluableType;

    .line 13
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x4

    const-string v2, "DateTime"

    const-string v3, "DATETIME"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->DATETIME:Lcom/yandex/div/evaluable/EvaluableType;

    .line 14
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x5

    const-string v2, "Color"

    const-string v3, "COLOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->COLOR:Lcom/yandex/div/evaluable/EvaluableType;

    .line 15
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x6

    const-string v2, "Dict"

    const-string v3, "DICT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->DICT:Lcom/yandex/div/evaluable/EvaluableType;

    .line 16
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType;

    const/4 v1, 0x7

    const-string v2, "Array"

    const-string v3, "ARRAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/evaluable/EvaluableType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->ARRAY:Lcom/yandex/div/evaluable/EvaluableType;

    invoke-static {}, Lcom/yandex/div/evaluable/EvaluableType;->$values()[Lcom/yandex/div/evaluable/EvaluableType;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->$VALUES:[Lcom/yandex/div/evaluable/EvaluableType;

    new-instance v0, Lcom/yandex/div/evaluable/EvaluableType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/EvaluableType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/evaluable/EvaluableType;->Companion:Lcom/yandex/div/evaluable/EvaluableType$Companion;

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

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div/evaluable/EvaluableType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/evaluable/EvaluableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/evaluable/EvaluableType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/evaluable/EvaluableType;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/evaluable/EvaluableType;->$VALUES:[Lcom/yandex/div/evaluable/EvaluableType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/evaluable/EvaluableType;

    return-object v0
.end method


# virtual methods
.method public final getTypeName$div_evaluable()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/div/evaluable/EvaluableType;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/yandex/div/evaluable/EvaluableType;->typeName:Ljava/lang/String;

    return-object v0
.end method
