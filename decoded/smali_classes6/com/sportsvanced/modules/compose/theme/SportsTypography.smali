.class public final Lcom/sportsvanced/modules/compose/theme/SportsTypography;
.super Ljava/lang/Object;
.source "Typography.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# instance fields
.field private final bodyLarge:Landroidx/compose/ui/text/TextStyle;

.field private final bottomSheetOption:Landroidx/compose/ui/text/TextStyle;

.field private final headlineSecondary:Landroidx/compose/ui/text/TextStyle;

.field private final materialTypography:Landroidx/compose/material/Typography;

.field private final textField:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/compose/material/Typography;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V
    .locals 1

    const-string v0, "materialTypography"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textField"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headlineSecondary"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSheetOption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyLarge"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->textField:Landroidx/compose/ui/text/TextStyle;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->headlineSecondary:Landroidx/compose/ui/text/TextStyle;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->bottomSheetOption:Landroidx/compose/ui/text/TextStyle;

    .line 18
    iput-object p5, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    return-void
.end method


# virtual methods
.method public final getBody1()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    invoke-virtual {v0}, Landroidx/compose/material/Typography;->getBody1()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getBody2()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    invoke-virtual {v0}, Landroidx/compose/material/Typography;->getBody2()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getBodyLarge()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final getBottomSheetOption()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->bottomSheetOption:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final getButton()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    invoke-virtual {v0}, Landroidx/compose/material/Typography;->getButton()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getH5()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    invoke-virtual {v0}, Landroidx/compose/material/Typography;->getH5()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getH6()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    invoke-virtual {v0}, Landroidx/compose/material/Typography;->getH6()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getHeadlineMedium()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    invoke-virtual {v0}, Landroidx/compose/material/Typography;->getSubtitle1()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    return-object v0
.end method

.method public final getHeadlineSecondary()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->headlineSecondary:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method

.method public final getMaterialTypography()Landroidx/compose/material/Typography;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->materialTypography:Landroidx/compose/material/Typography;

    return-object v0
.end method

.method public final getTextField()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->textField:Landroidx/compose/ui/text/TextStyle;

    return-object v0
.end method
