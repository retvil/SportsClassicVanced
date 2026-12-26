.class public final Lcom/yandex/mobile/ads/impl/cu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dl;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vp0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ku;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/tt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/su;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private f:Landroid/app/Dialog;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$tc-5q7arvufE4jL3hLFtsnY08qE(Lcom/yandex/mobile/ads/impl/cu;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/cu;->a(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cu;->a:Lcom/yandex/mobile/ads/impl/vp0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cu;->b:Lcom/yandex/mobile/ads/impl/vm;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/tt;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/tt;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cu;->d:Lcom/yandex/mobile/ads/impl/tt;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/su;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/su;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cu;->e:Lcom/yandex/mobile/ads/impl/su;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/ku;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ku;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cu;->c:Lcom/yandex/mobile/ads/impl/ku;

    return-void
.end method

.method private a(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cu;->f:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cu;->f:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cu;->c:Lcom/yandex/mobile/ads/impl/ku;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cu;->a:Lcom/yandex/mobile/ads/impl/vp0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ku;->a(Lcom/yandex/mobile/ads/impl/vp0;)Lcom/yandex/mobile/ads/impl/eu;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cu;->d:Lcom/yandex/mobile/ads/impl/tt;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/tt;->a(Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/div2/DivData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Landroid/app/Dialog;

    sget v2, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_FullscreenDialog:I

    invoke-direct {v1, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    new-instance v2, Lcom/yandex/mobile/ads/impl/cu$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/cu$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/cu;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/bl;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/cu;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-direct {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/bl;-><init>(Landroid/app/Dialog;Lcom/yandex/mobile/ads/impl/vm;)V

    .line 10
    new-instance v3, Lcom/yandex/mobile/ads/impl/cl;

    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/impl/cl;-><init>(Lcom/yandex/mobile/ads/impl/bl;)V

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cu;->e:Lcom/yandex/mobile/ads/impl/su;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/su;->a(Landroid/content/Context;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v3}, Lcom/yandex/div/core/view2/Div2View;->setActionHandler(Lcom/yandex/div/core/DivActionHandler;)V

    .line 16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    new-instance v3, Lcom/yandex/div/DivDataTag;

    invoke-direct {v3, v2}, Lcom/yandex/div/DivDataTag;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/yandex/div/core/view2/Div2View;->setData(Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;)Z

    .line 20
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 22
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/cu;->f:Landroid/app/Dialog;

    .line 23
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cu;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cu;->b:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    :goto_0
    return-void
.end method
