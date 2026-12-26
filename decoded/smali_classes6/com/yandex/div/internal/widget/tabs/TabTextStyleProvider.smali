.class public final Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;
.super Ljava/lang/Object;
.source "TabTextStyleProvider.kt"


# instance fields
.field private final typefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/font/DivTypefaceProvider;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "typefaceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;->typefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    return-void
.end method


# virtual methods
.method public final getTypefaceProvider()Lcom/yandex/div/core/font/DivTypefaceProvider;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;->typefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    return-object v0
.end method
