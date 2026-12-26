.class public final Lcom/yandex/mobile/ads/impl/li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/li$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/li$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/li$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/w51;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->a()Lcom/yandex/mobile/ads/impl/k31;

    move-result-object v0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    new-instance v3, Lcom/yandex/mobile/ads/impl/oi$b;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->i()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/oi$b;-><init>(JLcom/yandex/mobile/ads/impl/b51;)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/oi$b;->a()Lcom/yandex/mobile/ads/impl/oi;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oi;->b()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oi;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v1

    .line 11
    instance-of v3, v0, Lcom/yandex/mobile/ads/impl/k31;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/k31;->e()Lcom/yandex/mobile/ads/impl/iw;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/yandex/mobile/ads/impl/iw;->a:Lcom/yandex/mobile/ads/impl/iw$a;

    :cond_2
    if-nez v2, :cond_3

    if-nez v1, :cond_3

    .line 20
    new-instance v1, Lcom/yandex/mobile/ads/impl/w51$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/w51$a;-><init>()V

    .line 21
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q31;->i()Lcom/yandex/mobile/ads/impl/b51;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    .line 22
    sget-object v1, Lcom/yandex/mobile/ads/impl/b21;->c:Lcom/yandex/mobile/ads/impl/b21;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/b21;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    const/16 v1, 0x1f8

    .line 23
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(I)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 24
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    .line 25
    sget-object v1, Lcom/yandex/mobile/ads/impl/gl1;->c:Lcom/yandex/mobile/ads/impl/z51;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/a61;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    const-wide/16 v1, -0x1

    .line 26
    invoke-virtual {p1, v1, v2}, Lcom/yandex/mobile/ads/impl/w51$a;->b(J)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yandex/mobile/ads/impl/w51$a;->a(J)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/iw;->c(Lcom/yandex/mobile/ads/impl/vi;Lcom/yandex/mobile/ads/impl/w51;)V

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/w51;->l()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    .line 36
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/li$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/iw;->b(Lcom/yandex/mobile/ads/impl/vi;Lcom/yandex/mobile/ads/impl/w51;)V

    return-object p1

    :cond_4
    if-eqz v1, :cond_5

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/iw;->a(Lcom/yandex/mobile/ads/impl/vi;Lcom/yandex/mobile/ads/impl/w51;)V

    .line 50
    :cond_5
    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/q31;->a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    if-eqz v1, :cond_8

    .line 60
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->e()I

    move-result v0

    const/16 v2, 0x130

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_7

    .line 79
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/Closeable;)V

    goto :goto_2

    .line 80
    :cond_7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/w51;->l()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 81
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->h()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/li$a;->a(Lcom/yandex/mobile/ads/impl/y20;Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 82
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->q()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->b(J)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/w51$a;->a(J)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 84
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/li$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 85
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/li$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->b(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    .line 88
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/a61;->close()V

    .line 92
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    throw v4

    .line 102
    :cond_8
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51;->l()Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 103
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/li$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/w51$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    .line 104
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/li$a;->a(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/w51$a;->b(Lcom/yandex/mobile/ads/impl/w51;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w51$a;->a()Lcom/yandex/mobile/ads/impl/w51;

    move-result-object p1

    return-object p1
.end method
