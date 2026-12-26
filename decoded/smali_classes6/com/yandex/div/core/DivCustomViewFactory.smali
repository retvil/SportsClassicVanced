.class public interface abstract Lcom/yandex/div/core/DivCustomViewFactory;
.super Ljava/lang/Object;
.source "DivCustomViewFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivCustomViewFactory$OnViewCreatedListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final STUB:Lcom/yandex/div/core/DivCustomViewFactory;


# direct methods
.method public static synthetic $r8$lambda$92AwDwjQK-QR3ffdYcUXasFelpA(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewFactory$OnViewCreatedListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/DivCustomViewFactory;->lambda$static$0(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewFactory$OnViewCreatedListener;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Lcom/yandex/div/core/DivCustomViewFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div/core/DivCustomViewFactory$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div/core/DivCustomViewFactory;->STUB:Lcom/yandex/div/core/DivCustomViewFactory;

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewFactory$OnViewCreatedListener;)V
    .locals 0

    .line 16
    new-instance p0, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abstract create(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewFactory$OnViewCreatedListener;)V
    .param p1    # Lcom/yandex/div2/DivCustom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/DivCustomViewFactory$OnViewCreatedListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
