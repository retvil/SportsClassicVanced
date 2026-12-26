.class public final enum Lcom/yandex/div/data/StoredValue$Type;
.super Ljava/lang/Enum;
.source "StoredValue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/StoredValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/data/StoredValue$Type$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/data/StoredValue$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/data/StoredValue$Type;

.field public static final enum BOOLEAN:Lcom/yandex/div/data/StoredValue$Type;

.field public static final enum COLOR:Lcom/yandex/div/data/StoredValue$Type;

.field public static final Converter:Lcom/yandex/div/data/StoredValue$Type$Converter;

.field public static final enum INTEGER:Lcom/yandex/div/data/StoredValue$Type;

.field public static final enum NUMBER:Lcom/yandex/div/data/StoredValue$Type;

.field public static final enum STRING:Lcom/yandex/div/data/StoredValue$Type;

.field public static final enum URL:Lcom/yandex/div/data/StoredValue$Type;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/data/StoredValue$Type;
    .locals 6

    .line 0
    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->STRING:Lcom/yandex/div/data/StoredValue$Type;

    sget-object v1, Lcom/yandex/div/data/StoredValue$Type;->INTEGER:Lcom/yandex/div/data/StoredValue$Type;

    sget-object v2, Lcom/yandex/div/data/StoredValue$Type;->BOOLEAN:Lcom/yandex/div/data/StoredValue$Type;

    sget-object v3, Lcom/yandex/div/data/StoredValue$Type;->NUMBER:Lcom/yandex/div/data/StoredValue$Type;

    sget-object v4, Lcom/yandex/div/data/StoredValue$Type;->COLOR:Lcom/yandex/div/data/StoredValue$Type;

    sget-object v5, Lcom/yandex/div/data/StoredValue$Type;->URL:Lcom/yandex/div/data/StoredValue$Type;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/div/data/StoredValue$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 10
    new-instance v0, Lcom/yandex/div/data/StoredValue$Type;

    const/4 v1, 0x0

    const-string v2, "string"

    const-string v3, "STRING"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/data/StoredValue$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->STRING:Lcom/yandex/div/data/StoredValue$Type;

    .line 11
    new-instance v0, Lcom/yandex/div/data/StoredValue$Type;

    const/4 v1, 0x1

    const-string v2, "integer"

    const-string v3, "INTEGER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/data/StoredValue$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->INTEGER:Lcom/yandex/div/data/StoredValue$Type;

    .line 12
    new-instance v0, Lcom/yandex/div/data/StoredValue$Type;

    const/4 v1, 0x2

    const-string v2, "boolean"

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/data/StoredValue$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->BOOLEAN:Lcom/yandex/div/data/StoredValue$Type;

    .line 13
    new-instance v0, Lcom/yandex/div/data/StoredValue$Type;

    const/4 v1, 0x3

    const-string v2, "number"

    const-string v3, "NUMBER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/data/StoredValue$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->NUMBER:Lcom/yandex/div/data/StoredValue$Type;

    .line 14
    new-instance v0, Lcom/yandex/div/data/StoredValue$Type;

    const/4 v1, 0x4

    const-string v2, "color"

    const-string v3, "COLOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/data/StoredValue$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->COLOR:Lcom/yandex/div/data/StoredValue$Type;

    .line 15
    new-instance v0, Lcom/yandex/div/data/StoredValue$Type;

    const/4 v1, 0x5

    const-string v2, "url"

    const-string v3, "URL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/data/StoredValue$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->URL:Lcom/yandex/div/data/StoredValue$Type;

    invoke-static {}, Lcom/yandex/div/data/StoredValue$Type;->$values()[Lcom/yandex/div/data/StoredValue$Type;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->$VALUES:[Lcom/yandex/div/data/StoredValue$Type;

    new-instance v0, Lcom/yandex/div/data/StoredValue$Type$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/data/StoredValue$Type$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/data/StoredValue$Type;->Converter:Lcom/yandex/div/data/StoredValue$Type$Converter;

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

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div/data/StoredValue$Type;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div/data/StoredValue$Type;)Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/yandex/div/data/StoredValue$Type;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/data/StoredValue$Type;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/data/StoredValue$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/data/StoredValue$Type;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/data/StoredValue$Type;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->$VALUES:[Lcom/yandex/div/data/StoredValue$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/data/StoredValue$Type;

    return-object v0
.end method
