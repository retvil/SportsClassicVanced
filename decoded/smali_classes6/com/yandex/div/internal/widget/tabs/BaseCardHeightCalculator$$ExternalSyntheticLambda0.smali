.class public final synthetic Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/TabMeasurement$TabMeasurementFunction;


# instance fields
.field public final synthetic f$0:Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;

    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final getTabHeight(I)I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;

    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {v0, v1, p1}, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->$r8$lambda$LGIhMpYmbUH8avOjpCQ7l8gPRhw(Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;II)I

    move-result p1

    return p1
.end method
