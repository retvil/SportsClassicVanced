.class public final enum Lcom/yandex/div/storage/DivDataRepository$ActionOnError;
.super Ljava/lang/Enum;
.source "DivDataRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/DivDataRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionOnError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/storage/DivDataRepository$ActionOnError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

.field public static final enum ABORT_TRANSACTION:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

.field public static final enum SKIP_ELEMENT:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/storage/DivDataRepository$ActionOnError;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->ABORT_TRANSACTION:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    sget-object v1, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->SKIP_ELEMENT:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    filled-new-array {v0, v1}, [Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    new-instance v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    const-string v1, "ABORT_TRANSACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->ABORT_TRANSACTION:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    new-instance v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    const-string v1, "SKIP_ELEMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->SKIP_ELEMENT:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    invoke-static {}, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->$values()[Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->$VALUES:[Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 57
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/storage/DivDataRepository$ActionOnError;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/storage/DivDataRepository$ActionOnError;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->$VALUES:[Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    return-object v0
.end method
