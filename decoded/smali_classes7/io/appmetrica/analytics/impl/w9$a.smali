.class final Lio/appmetrica/analytics/impl/w9$a;
.super Lio/appmetrica/analytics/impl/Z7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/w9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/Z7<",
        "Ljava/lang/Integer;",
        "Lio/appmetrica/analytics/impl/w9$e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    sget-object v0, Lio/appmetrica/analytics/impl/w9$e;->n:Lio/appmetrica/analytics/impl/w9$e;

    .line 1
    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Z7;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->a:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->b:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->d:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->c:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->h:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->i:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->j:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->k:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->l:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    .line 12
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/w9$e;->e:Lio/appmetrica/analytics/impl/w9$e;

    invoke-virtual {p0, v0, v1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
