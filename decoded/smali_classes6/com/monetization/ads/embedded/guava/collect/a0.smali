.class final Lcom/monetization/ads/embedded/guava/collect/a0;
.super Lcom/monetization/ads/embedded/guava/collect/z$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/monetization/ads/embedded/guava/collect/z$b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/monetization/ads/embedded/guava/collect/z$c;


# direct methods
.method constructor <init>(Lcom/monetization/ads/embedded/guava/collect/z$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/embedded/guava/collect/a0;->b:Lcom/monetization/ads/embedded/guava/collect/z$c;

    const/4 p1, 0x2

    iput p1, p0, Lcom/monetization/ads/embedded/guava/collect/a0;->a:I

    invoke-direct {p0}, Lcom/monetization/ads/embedded/guava/collect/z$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yandex/mobile/ads/impl/id0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/yandex/mobile/ads/impl/id0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/embedded/guava/collect/a0;->b:Lcom/monetization/ads/embedded/guava/collect/z$c;

    .line 2
    invoke-virtual {v0}, Lcom/monetization/ads/embedded/guava/collect/z$c;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/monetization/ads/embedded/guava/collect/z$a;

    iget v2, p0, Lcom/monetization/ads/embedded/guava/collect/a0;->a:I

    invoke-direct {v1, v2}, Lcom/monetization/ads/embedded/guava/collect/z$a;-><init>(I)V

    .line 3
    new-instance v2, Lcom/monetization/ads/embedded/guava/collect/b0;

    invoke-direct {v2, v0, v1}, Lcom/monetization/ads/embedded/guava/collect/b0;-><init>(Ljava/util/Map;Lcom/yandex/mobile/ads/impl/qg1;)V

    return-object v2
.end method
