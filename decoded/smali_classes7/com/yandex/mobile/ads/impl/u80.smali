.class public final Lcom/yandex/mobile/ads/impl/u80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/a01;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ao;

.field private final c:Lcom/yandex/mobile/ads/impl/ao;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/ao;)V
    .locals 1

    const-string v0, "midrollItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u80;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/u80;->b:Lcom/yandex/mobile/ads/impl/ao;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/u80;->c:Lcom/yandex/mobile/ads/impl/ao;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/a01;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u80;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/ao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u80;->c:Lcom/yandex/mobile/ads/impl/ao;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u80;->b:Lcom/yandex/mobile/ads/impl/ao;

    return-object v0
.end method
