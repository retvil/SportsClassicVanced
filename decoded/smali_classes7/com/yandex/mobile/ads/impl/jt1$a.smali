.class public final Lcom/yandex/mobile/ads/impl/jt1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/bg$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/jt1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/bg$a<",
        "Lcom/yandex/mobile/ads/impl/dv0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i51;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Lcom/yandex/mobile/ads/impl/dv0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jt1$a;->a:Lcom/yandex/mobile/ads/impl/i51;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dt1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dt1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jt1$a;->a:Lcom/yandex/mobile/ads/impl/i51;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/dt1;->a:Lcom/yandex/mobile/ads/impl/dv0;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kn1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/kn1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Ping error"

    .line 9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kn1;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/kn1;

    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jt1$a;->a:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/dv0;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jt1$a;->a:Lcom/yandex/mobile/ads/impl/i51;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
