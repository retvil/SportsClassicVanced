.class public Lcom/yandex/div/core/view2/DivTypefaceResolver;
.super Ljava/lang/Object;
.source "DivTypefaceResolver.kt"


# instance fields
.field private final defaultTypeface:Lcom/yandex/div/core/font/DivTypefaceProvider;

.field private final typefaceProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/yandex/div/core/font/DivTypefaceProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "typefaceProviders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTypeface"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver;->typefaceProviders:Ljava/util/Map;

    .line 15
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver;->defaultTypeface:Lcom/yandex/div/core/font/DivTypefaceProvider;

    return-void
.end method


# virtual methods
.method public getTypeface$div_release(Ljava/lang/String;Lcom/yandex/div2/DivFontWeight;)Landroid/graphics/Typeface;
    .locals 1

    const-string v0, "fontWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 19
    iget-object p1, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver;->defaultTypeface:Lcom/yandex/div/core/font/DivTypefaceProvider;

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver;->typefaceProviders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/div/core/font/DivTypefaceProvider;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/div/core/view2/DivTypefaceResolver;->defaultTypeface:Lcom/yandex/div/core/font/DivTypefaceProvider;

    .line 23
    :cond_1
    :goto_0
    invoke-static {p2, p1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getTypeface(Lcom/yandex/div2/DivFontWeight;Lcom/yandex/div/core/font/DivTypefaceProvider;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method
