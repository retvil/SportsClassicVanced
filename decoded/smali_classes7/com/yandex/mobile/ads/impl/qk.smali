.class public final Lcom/yandex/mobile/ads/impl/qk;
.super Lcom/yandex/mobile/ads/impl/jc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/jc<",
        "Lcom/yandex/mobile/ads/impl/uk;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/jc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    new-instance v3, Lcom/yandex/mobile/ads/impl/uk;

    const/4 v0, 0x1

    invoke-direct {v3, v0, p1}, Lcom/yandex/mobile/ads/impl/uk;-><init>(ILjava/lang/String;)V

    const-string v2, "string"

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/bc;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/bc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ed0;ZZ)V

    return-object p1
.end method
