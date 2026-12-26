.class public final enum Lcom/yandex/div/core/images/BitmapSource;
.super Ljava/lang/Enum;
.source "BitmapSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/core/images/BitmapSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/core/images/BitmapSource;

.field public static final enum DISK:Lcom/yandex/div/core/images/BitmapSource;

.field public static final enum MEMORY:Lcom/yandex/div/core/images/BitmapSource;

.field public static final enum NETWORK:Lcom/yandex/div/core/images/BitmapSource;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/core/images/BitmapSource;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/div/core/images/BitmapSource;->NETWORK:Lcom/yandex/div/core/images/BitmapSource;

    sget-object v1, Lcom/yandex/div/core/images/BitmapSource;->DISK:Lcom/yandex/div/core/images/BitmapSource;

    sget-object v2, Lcom/yandex/div/core/images/BitmapSource;->MEMORY:Lcom/yandex/div/core/images/BitmapSource;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/div/core/images/BitmapSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/yandex/div/core/images/BitmapSource;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/images/BitmapSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/core/images/BitmapSource;->NETWORK:Lcom/yandex/div/core/images/BitmapSource;

    .line 5
    new-instance v0, Lcom/yandex/div/core/images/BitmapSource;

    const-string v1, "DISK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/images/BitmapSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/core/images/BitmapSource;->DISK:Lcom/yandex/div/core/images/BitmapSource;

    .line 6
    new-instance v0, Lcom/yandex/div/core/images/BitmapSource;

    const-string v1, "MEMORY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/images/BitmapSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/core/images/BitmapSource;->MEMORY:Lcom/yandex/div/core/images/BitmapSource;

    invoke-static {}, Lcom/yandex/div/core/images/BitmapSource;->$values()[Lcom/yandex/div/core/images/BitmapSource;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/core/images/BitmapSource;->$VALUES:[Lcom/yandex/div/core/images/BitmapSource;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/core/images/BitmapSource;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/core/images/BitmapSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/images/BitmapSource;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/core/images/BitmapSource;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/core/images/BitmapSource;->$VALUES:[Lcom/yandex/div/core/images/BitmapSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/core/images/BitmapSource;

    return-object v0
.end method
