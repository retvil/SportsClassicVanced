.class public final Lcom/yandex/mobile/ads/impl/ka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/na;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/na;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/na;-><init>(Landroid/widget/TextView;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/ka;-><init>(Landroid/widget/TextView;Lcom/yandex/mobile/ads/impl/na;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lcom/yandex/mobile/ads/impl/na;)V
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appCompatTextViewAutoSizeHelper"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ka;->a:Lcom/yandex/mobile/ads/impl/na;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka;->a:Lcom/yandex/mobile/ads/impl/na;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/na;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka;->a:Lcom/yandex/mobile/ads/impl/na;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/na;->a(I)V

    return-void
.end method

.method public final a(IF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka;->a:Lcom/yandex/mobile/ads/impl/na;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/na;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka;->a:Lcom/yandex/mobile/ads/impl/na;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/na;->a(IF)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ka;->a:Lcom/yandex/mobile/ads/impl/na;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/na;->a()V

    return-void
.end method
