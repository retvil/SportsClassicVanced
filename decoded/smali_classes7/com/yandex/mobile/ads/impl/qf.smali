.class public abstract Lcom/yandex/mobile/ads/impl/qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/o51;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/o51<",
        "Lcom/yandex/mobile/ads/impl/q2;",
        "Lcom/monetization/ads/base/AdResponse<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/s5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/h6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/h6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qf$a;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/qf$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/qf$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/s5;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/s5;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qf;->a:Lcom/yandex/mobile/ads/impl/s5;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/h6;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/h6;-><init>(Lcom/yandex/mobile/ads/impl/qf$a;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qf;->b:Lcom/yandex/mobile/ads/impl/h6;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/y51;ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/u41;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/y51;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    check-cast p3, Lcom/yandex/mobile/ads/impl/q2;

    .line 6
    invoke-virtual {p0, p2, p3, p1}, Lcom/yandex/mobile/ads/impl/qf;->a(ILcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y51;)Ljava/util/HashMap;

    move-result-object p1

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/u41;

    sget-object p3, Lcom/yandex/mobile/ads/impl/u41$b;->k:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 8
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2
.end method

.method public final a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/u41;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/q2;

    .line 2
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/qf;->a(Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/HashMap;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->j:Lcom/yandex/mobile/ads/impl/u41$b;

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u41$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method protected a(ILcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y51;)Ljava/util/HashMap;
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/y51;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qf;->b:Lcom/yandex/mobile/ads/impl/h6;

    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/h6;->a(ILcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y51;)Ljava/util/Map;

    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method protected a(Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/HashMap;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qf;->a:Lcom/yandex/mobile/ads/impl/s5;

    .line 13
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/s5;->a(Lcom/yandex/mobile/ads/impl/l5;)Ljava/util/Map;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "block_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_unit_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "size_type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->q()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "is_passback"

    .line 23
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
