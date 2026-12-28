.class final Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Themes.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/compose/theme/ThemesKt;->SportsTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $typography:Lcom/sportsvanced/modules/compose/theme/SportsTypography;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/compose/theme/SportsColors;Lcom/sportsvanced/modules/compose/theme/SportsTypography;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/compose/theme/SportsColors;",
            "Lcom/sportsvanced/modules/compose/theme/SportsTypography;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;->$colors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

    iput-object p2, p0, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;->$typography:Lcom/sportsvanced/modules/compose/theme/SportsTypography;

    iput-object p3, p0, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;->$content:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    and-int/lit8 v0, p2, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.sportsvanced.modules.compose.theme.SportsTheme.<anonymous> (Themes.kt:21)"

    const v2, -0x405bccec

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    :cond_2
    iget-object p2, p0, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;->$colors:Lcom/sportsvanced/modules/compose/theme/SportsColors;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/compose/theme/SportsColors;->getMaterialColors()Landroidx/compose/material/Colors;

    move-result-object v0

    .line 24
    iget-object p2, p0, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;->$typography:Lcom/sportsvanced/modules/compose/theme/SportsTypography;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/compose/theme/SportsTypography;->getMaterialTypography()Landroidx/compose/material/Typography;

    move-result-object v1

    const/4 v2, 0x0

    .line 25
    new-instance p2, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1$1;

    iget-object v3, p0, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1;->$content:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, v3}, Lcom/sportsvanced/modules/compose/theme/ThemesKt$SportsTheme$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x36

    const v4, -0x325fd918    # -3.3586304E8f

    const/4 v5, 0x1

    invoke-static {v4, v5, p2, p1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, p1

    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/material/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
