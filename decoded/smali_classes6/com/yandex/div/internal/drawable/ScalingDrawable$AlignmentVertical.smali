.class public final enum Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;
.super Ljava/lang/Enum;
.source "ScalingDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/drawable/ScalingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlignmentVertical"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

.field public static final enum BOTTOM:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

.field public static final enum CENTER:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

.field public static final enum TOP:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->TOP:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    sget-object v1, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->CENTER:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    sget-object v2, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->BOTTOM:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 22
    new-instance v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->TOP:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    new-instance v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    const-string v1, "CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->CENTER:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    new-instance v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    const-string v1, "BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->BOTTOM:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    invoke-static {}, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->$values()[Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->$VALUES:[Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->$VALUES:[Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    return-object v0
.end method
