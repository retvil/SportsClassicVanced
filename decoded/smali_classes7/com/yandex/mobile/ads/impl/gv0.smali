.class public final Lcom/yandex/mobile/ads/impl/gv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fv0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/jf;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jf;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gv0;->a:Lcom/yandex/mobile/ads/impl/jf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/x51;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/x51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/x51;->a()Lcom/yandex/mobile/ads/impl/b61;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b61;->a()[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gv0;->a:Lcom/yandex/mobile/ads/impl/jf;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/x51;->a()Lcom/yandex/mobile/ads/impl/b61;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b61;->a()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/jf;->a([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
