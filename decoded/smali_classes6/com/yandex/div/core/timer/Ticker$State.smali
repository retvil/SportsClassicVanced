.class public final enum Lcom/yandex/div/core/timer/Ticker$State;
.super Ljava/lang/Enum;
.source "Ticker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/timer/Ticker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/core/timer/Ticker$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/core/timer/Ticker$State;

.field public static final enum PAUSED:Lcom/yandex/div/core/timer/Ticker$State;

.field public static final enum STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

.field public static final enum WORKING:Lcom/yandex/div/core/timer/Ticker$State;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/core/timer/Ticker$State;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    sget-object v1, Lcom/yandex/div/core/timer/Ticker$State;->WORKING:Lcom/yandex/div/core/timer/Ticker$State;

    sget-object v2, Lcom/yandex/div/core/timer/Ticker$State;->PAUSED:Lcom/yandex/div/core/timer/Ticker$State;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/div/core/timer/Ticker$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 289
    new-instance v0, Lcom/yandex/div/core/timer/Ticker$State;

    const-string v1, "STOPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/timer/Ticker$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    .line 290
    new-instance v0, Lcom/yandex/div/core/timer/Ticker$State;

    const-string v1, "WORKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/timer/Ticker$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/core/timer/Ticker$State;->WORKING:Lcom/yandex/div/core/timer/Ticker$State;

    .line 291
    new-instance v0, Lcom/yandex/div/core/timer/Ticker$State;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/timer/Ticker$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/core/timer/Ticker$State;->PAUSED:Lcom/yandex/div/core/timer/Ticker$State;

    invoke-static {}, Lcom/yandex/div/core/timer/Ticker$State;->$values()[Lcom/yandex/div/core/timer/Ticker$State;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/core/timer/Ticker$State;->$VALUES:[Lcom/yandex/div/core/timer/Ticker$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 288
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/core/timer/Ticker$State;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/core/timer/Ticker$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/core/timer/Ticker$State;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/core/timer/Ticker$State;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->$VALUES:[Lcom/yandex/div/core/timer/Ticker$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/core/timer/Ticker$State;

    return-object v0
.end method
