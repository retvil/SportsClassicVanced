.class public final enum Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;
.super Ljava/lang/Enum;
.source "BitmapImageSpan.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/spannable/BitmapImageSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnchorPoint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

.field public static final enum BASELINE:Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

.field public static final enum LINE_BOTTOM:Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->BASELINE:Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    sget-object v1, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->LINE_BOTTOM:Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    filled-new-array {v0, v1}, [Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 35
    new-instance v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    const-string v1, "BASELINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->BASELINE:Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    .line 36
    new-instance v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    const-string v1, "LINE_BOTTOM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->LINE_BOTTOM:Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    invoke-static {}, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->$values()[Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->$VALUES:[Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;->$VALUES:[Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/internal/spannable/BitmapImageSpan$AnchorPoint;

    return-object v0
.end method
