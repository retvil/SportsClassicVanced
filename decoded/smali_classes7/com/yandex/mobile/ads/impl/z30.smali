.class public abstract Lcom/yandex/mobile/ads/impl/z30;
.super Lcom/yandex/mobile/ads/impl/tx0;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/z30$a;
    }
.end annotation


# instance fields
.field private final j:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/mobile/ads/impl/by0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private l:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/tx0;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z30;->j:Lcom/monetization/ads/base/AdResponse;

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/impl/by0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/yandex/mobile/ads/impl/by0;-><init>(Lcom/yandex/mobile/ads/impl/z30;I)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/z30;->k:Lcom/yandex/mobile/ads/impl/by0;

    .line 5
    invoke-virtual {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/z30;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/z30;)Lcom/yandex/mobile/ads/impl/by0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/z30;->k:Lcom/yandex/mobile/ads/impl/by0;

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/z30;->b(ILjava/lang/String;)V

    .line 5
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/tx0;->b()V

    return-void
.end method

.method protected abstract a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z30;->k:Lcom/yandex/mobile/ads/impl/by0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/by0;->b()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/tx0;->b()V

    :goto_0
    return-void
.end method

.method protected b(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "undefined"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/z30;->l:Ljava/util/HashMap;

    const-string v0, "test-tag"

    .line 7
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/tx0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z30;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/zt1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 5
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z30;->k:Lcom/yandex/mobile/ads/impl/by0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/by0;->a()V

    .line 2
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/tx0;->e()V

    return-void
.end method

.method public final j()Lcom/monetization/ads/base/AdResponse;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z30;->j:Lcom/monetization/ads/base/AdResponse;

    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z30;->l:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z30;->j:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v0}, Lcom/monetization/ads/base/AdResponse;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "partner-code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/hg;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/z30$a;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/yandex/mobile/ads/impl/z30$a;

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setHtmlWebViewListener(Lcom/yandex/mobile/ads/impl/g40;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/g40;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/tx0;->setHtmlWebViewListener(Lcom/yandex/mobile/ads/impl/g40;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z30;->k:Lcom/yandex/mobile/ads/impl/by0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/by0;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-void
.end method
