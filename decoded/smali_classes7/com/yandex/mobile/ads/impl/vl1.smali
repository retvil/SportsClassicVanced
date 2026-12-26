.class public final Lcom/yandex/mobile/ads/impl/vl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/vl1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Lcom/yandex/mobile/ads/impl/ul1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cm1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/hp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/i51;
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


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cm1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/sl1;Lcom/yandex/mobile/ads/impl/em1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/sl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/em1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vl1;->a:Lcom/yandex/mobile/ads/impl/cm1;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vl1;->c:Lcom/yandex/mobile/ads/impl/e4;

    .line 4
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/vl1;->d:Lcom/yandex/mobile/ads/impl/i51;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/hp1;

    invoke-direct {p2, p1, p4}, Lcom/yandex/mobile/ads/impl/hp1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sl1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vl1;->b:Lcom/yandex/mobile/ads/impl/hp1;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/vl1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/am1;

    const-string v1, "success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/am1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kn1;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vl1;->c:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v2, Lcom/yandex/mobile/ads/impl/d4;->k:Lcom/yandex/mobile/ads/impl/d4;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/vl1;->a:Lcom/yandex/mobile/ads/impl/cm1;

    invoke-virtual {v1, v2, v0, p0}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;Lcom/yandex/mobile/ads/impl/sy0;Lcom/yandex/mobile/ads/impl/cm1;)V

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/vl1;Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/am1;

    const-string v1, "error"

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/am1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kn1;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vl1;->c:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->k:Lcom/yandex/mobile/ads/impl/d4;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/vl1;->a:Lcom/yandex/mobile/ads/impl/cm1;

    invoke-virtual {p1, v1, v0, p0}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;Lcom/yandex/mobile/ads/impl/sy0;Lcom/yandex/mobile/ads/impl/cm1;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/kn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    new-instance v0, Lcom/yandex/mobile/ads/impl/am1;

    const-string v1, "error"

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/am1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kn1;)V

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vl1;->c:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v2, Lcom/yandex/mobile/ads/impl/d4;->k:Lcom/yandex/mobile/ads/impl/d4;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/vl1;->a:Lcom/yandex/mobile/ads/impl/cm1;

    invoke-virtual {v1, v2, v0, v3}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;Lcom/yandex/mobile/ads/impl/sy0;Lcom/yandex/mobile/ads/impl/cm1;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vl1;->d:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/ul1;

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ul1;->b()Lcom/yandex/mobile/ads/impl/pl1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pl1;->b()Ljava/util/List;

    move-result-object v0

    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/vl1$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vl1;->d:Lcom/yandex/mobile/ads/impl/i51;

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/vl1$a;-><init>(Lcom/yandex/mobile/ads/impl/vl1;Lcom/yandex/mobile/ads/impl/ul1;Lcom/yandex/mobile/ads/impl/i51;)V

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vl1;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/hp1;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/i51;)V

    return-void
.end method
