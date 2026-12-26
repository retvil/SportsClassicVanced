.class public final enum Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;
.super Ljava/lang/Enum;
.source "ScalingDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/ScalingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

.field public static final enum FILL:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

.field public static final enum FIT:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

.field public static final enum NO_SCALE:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

.field public static final enum STRETCH:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;
    .locals 4

    .line 0
    sget-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->NO_SCALE:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    sget-object v1, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->FIT:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    sget-object v2, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->FILL:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    sget-object v3, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->STRETCH:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 26
    new-instance v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    const-string v1, "NO_SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->NO_SCALE:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    new-instance v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    const-string v1, "FIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->FIT:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    new-instance v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    const-string v1, "FILL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->FILL:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    new-instance v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    const-string v1, "STRETCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->STRETCH:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    invoke-static {}, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->$values()[Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->$VALUES:[Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->$VALUES:[Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    return-object v0
.end method
