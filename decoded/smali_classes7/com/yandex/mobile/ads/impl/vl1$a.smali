.class final Lcom/yandex/mobile/ads/impl/vl1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/vl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Ljava/util/List<",
        "Lcom/yandex/mobile/ads/impl/cn1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ul1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/i51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Lcom/yandex/mobile/ads/impl/ul1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/vl1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/vl1;Lcom/yandex/mobile/ads/impl/ul1;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/ul1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/i51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ul1;",
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Lcom/yandex/mobile/ads/impl/ul1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->c:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->a:Lcom/yandex/mobile/ads/impl/ul1;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->b:Lcom/yandex/mobile/ads/impl/i51;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/kn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->c:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/vl1;->a(Lcom/yandex/mobile/ads/impl/vl1;Lcom/yandex/mobile/ads/impl/kn1;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->b:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->c:Lcom/yandex/mobile/ads/impl/vl1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/vl1;->a(Lcom/yandex/mobile/ads/impl/vl1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->a:Lcom/yandex/mobile/ads/impl/ul1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ul1;->b()Lcom/yandex/mobile/ads/impl/pl1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pl1;->a()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/pl1;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/pl1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ul1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->a:Lcom/yandex/mobile/ads/impl/ul1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ul1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/ul1;-><init>(Lcom/yandex/mobile/ads/impl/pl1;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1$a;->b:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Ljava/lang/Object;)V

    return-void
.end method
