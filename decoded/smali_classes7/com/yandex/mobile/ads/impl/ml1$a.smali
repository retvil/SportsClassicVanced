.class final Lcom/yandex/mobile/ads/impl/ml1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ml1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/ml1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ml1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ml1$a;->b:Lcom/yandex/mobile/ads/impl/ml1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ml1$a;->b:Lcom/yandex/mobile/ads/impl/ml1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ml1;->a(Lcom/yandex/mobile/ads/impl/ml1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/ml1;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
