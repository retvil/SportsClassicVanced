.class public final Lcom/yandex/mobile/ads/impl/dd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qo1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cd1;

.field private final b:Lcom/yandex/mobile/ads/impl/zo1;

.field private c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/cd1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cd1;-><init>(Lcom/yandex/mobile/ads/impl/h90;)V

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ha0;->f()Lcom/yandex/mobile/ads/impl/zo1;

    move-result-object v1

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/dd1;-><init>(Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/cd1;Lcom/yandex/mobile/ads/impl/zo1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/cd1;Lcom/yandex/mobile/ads/impl/zo1;)V
    .locals 1

    const-string v0, "viewHolderManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamVideoAd"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "skipCountDownConfigurator"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dd1;->a:Lcom/yandex/mobile/ads/impl/cd1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/dd1;->b:Lcom/yandex/mobile/ads/impl/zo1;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/dd1;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dd1;->b:Lcom/yandex/mobile/ads/impl/zo1;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zo1;->a()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-ltz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dd1;->a:Lcom/yandex/mobile/ads/impl/cd1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cd1;->a()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/dd1;->c:Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dd1;->a:Lcom/yandex/mobile/ads/impl/cd1;

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/dd1;->b:Lcom/yandex/mobile/ads/impl/zo1;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/zo1;->a()J

    move-result-wide v0

    .line 8
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/yandex/mobile/ads/impl/cd1;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method
