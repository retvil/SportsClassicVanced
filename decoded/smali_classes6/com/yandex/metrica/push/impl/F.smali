.class public Lcom/yandex/metrica/push/impl/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/G;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/push/impl/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/yandex/metrica/push/f;->a()Lcom/yandex/metrica/push/core/notification/j;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yandex/metrica/push/core/notification/j;->b(Landroid/content/Context;Lcom/yandex/metrica/push/impl/r;)V

    return-void
.end method
