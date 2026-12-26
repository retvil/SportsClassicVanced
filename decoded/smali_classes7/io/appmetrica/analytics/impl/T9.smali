.class public final Lio/appmetrica/analytics/impl/T9;
.super Lio/appmetrica/analytics/impl/M4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/impl/M4<",
        "Lio/appmetrica/analytics/impl/X9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/M4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/X9;

    check-cast p2, Lio/appmetrica/analytics/impl/X9;

    .line 2
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/X9;->c:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-boolean v0, p2, Lio/appmetrica/analytics/impl/X9;->c:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/M4;->a()Lio/appmetrica/analytics/impl/Z7;

    move-result-object v0

    iget-object p1, p1, Lio/appmetrica/analytics/impl/X9;->e:Lio/appmetrica/analytics/impl/N4;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/M4;->a()Lio/appmetrica/analytics/impl/Z7;

    move-result-object v0

    iget-object p2, p2, Lio/appmetrica/analytics/impl/X9;->e:Lio/appmetrica/analytics/impl/N4;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Z7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    if-lez p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method
