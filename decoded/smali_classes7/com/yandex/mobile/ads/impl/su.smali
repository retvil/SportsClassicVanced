.class public final Lcom/yandex/mobile/ads/impl/su;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/div/core/view2/Div2View;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ot;->a()Lcom/yandex/mobile/ads/impl/ot;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/ot;->a(Landroid/content/Context;)Lcom/yandex/div/core/DivConfiguration;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    sget v2, Lcom/yandex/div/R$style;->Div:I

    invoke-direct {v1, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    new-instance p0, Lcom/yandex/div/core/Div2Context;

    invoke-direct {p0, v1, v0}, Lcom/yandex/div/core/Div2Context;-><init>(Landroid/view/ContextThemeWrapper;Lcom/yandex/div/core/DivConfiguration;)V

    .line 6
    new-instance v0, Lcom/yandex/div/core/view2/Div2View;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/view2/Div2View;-><init>(Lcom/yandex/div/core/Div2Context;)V

    return-object v0
.end method
