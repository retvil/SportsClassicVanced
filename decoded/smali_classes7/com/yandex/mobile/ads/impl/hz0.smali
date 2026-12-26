.class public final Lcom/yandex/mobile/ads/impl/hz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qo1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xt0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/xt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hz0;->a:Lcom/yandex/mobile/ads/impl/xt0;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hz0;->a:Lcom/yandex/mobile/ads/impl/xt0;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/xt0;->a(JJ)V

    return-void
.end method
