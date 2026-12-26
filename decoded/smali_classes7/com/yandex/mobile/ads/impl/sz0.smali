.class public final Lcom/yandex/mobile/ads/impl/sz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f7;

.field private final b:Lcom/yandex/mobile/ads/impl/p2;

.field private final c:Lcom/yandex/mobile/ads/impl/qp1;

.field private final d:Lcom/yandex/mobile/ads/impl/q4;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/f7;Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/qp1;Lcom/yandex/mobile/ads/impl/q4;)V
    .locals 1

    const-string v0, "adStateHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCompletionListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCompletedNotifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerEventsController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->a:Lcom/yandex/mobile/ads/impl/f7;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sz0;->b:Lcom/yandex/mobile/ads/impl/p2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sz0;->c:Lcom/yandex/mobile/ads/impl/qp1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/sz0;->d:Lcom/yandex/mobile/ads/impl/q4;

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sz0;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/f7;->c()Lcom/yandex/mobile/ads/impl/yz0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yz0;->a()Lcom/yandex/mobile/ads/impl/u3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yz0;->b()Lcom/yandex/mobile/ads/impl/ha0;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sz0;->a:Lcom/yandex/mobile/ads/impl/f7;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/f7;->a(Lcom/yandex/mobile/ads/impl/ha0;)Lcom/yandex/mobile/ads/impl/b90;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/yandex/mobile/ads/impl/b90;->a:Lcom/yandex/mobile/ads/impl/b90;

    const/4 v4, 0x2

    if-ne v3, v2, :cond_1

    if-eqz p1, :cond_4

    if-ne p2, v4, :cond_4

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->c:Lcom/yandex/mobile/ads/impl/qp1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qp1;->c()V

    goto :goto_0

    :cond_1
    if-ne p2, v4, :cond_2

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->e:Z

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->d:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/q4;->g(Lcom/yandex/mobile/ads/impl/ha0;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    if-ne p2, p1, :cond_3

    .line 11
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->e:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->e:Z

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->d:Lcom/yandex/mobile/ads/impl/q4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/q4;->i(Lcom/yandex/mobile/ads/impl/ha0;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    if-ne p2, p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sz0;->b:Lcom/yandex/mobile/ads/impl/p2;

    invoke-virtual {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/p2;->a(Lcom/yandex/mobile/ads/impl/u3;Lcom/yandex/mobile/ads/impl/ha0;)V

    :cond_4
    :goto_0
    return-void
.end method
