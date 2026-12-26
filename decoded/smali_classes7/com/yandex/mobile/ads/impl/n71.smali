.class public final Lcom/yandex/mobile/ads/impl/n71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/n71$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ei1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/us0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/s0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/fi1;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n71;->a:Lcom/yandex/mobile/ads/impl/r0;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n71;->b:Lcom/yandex/mobile/ads/impl/ei1;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/us0;

    invoke-direct {p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/us0;-><init>(Lcom/yandex/mobile/ads/impl/fi1;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n71;->c:Lcom/yandex/mobile/ads/impl/us0;

    .line 8
    new-instance p2, Lcom/yandex/mobile/ads/impl/n71$a;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/n71$a;-><init>(Lcom/yandex/mobile/ads/impl/us0;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n71;->d:Lcom/yandex/mobile/ads/impl/s0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n71;->a:Lcom/yandex/mobile/ads/impl/r0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n71;->d:Lcom/yandex/mobile/ads/impl/s0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r0;->a(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n71;->b:Lcom/yandex/mobile/ads/impl/ei1;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ei1;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n71;->c:Lcom/yandex/mobile/ads/impl/us0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/us0;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n71;->a:Lcom/yandex/mobile/ads/impl/r0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n71;->d:Lcom/yandex/mobile/ads/impl/s0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r0;->b(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n71;->c:Lcom/yandex/mobile/ads/impl/us0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/us0;->a()V

    return-void
.end method
