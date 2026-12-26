.class final Lio/appmetrica/analytics/impl/J0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/J0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/q0;)Lio/appmetrica/analytics/impl/L0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable<",
        "Landroid/app/usage/UsageStatsManager;",
        "Lio/appmetrica/analytics/impl/L0$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/q0;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/q0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/J0$a;->a:Lio/appmetrica/analytics/impl/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/app/usage/UsageStatsManager;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J0$a;->a:Lio/appmetrica/analytics/impl/q0;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/y$a$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/usage/UsageStatsManager;)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1e

    .line 4
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2d

    if-ne p1, v1, :cond_0

    .line 6
    sget-object p1, Lio/appmetrica/analytics/impl/L0$a;->e:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_1

    :cond_0
    const/16 v1, 0xa

    if-eq p1, v1, :cond_4

    const/16 v1, 0x14

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/16 v0, 0x28

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lio/appmetrica/analytics/impl/L0$a;->d:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_1

    .line 18
    :cond_2
    sget-object p1, Lio/appmetrica/analytics/impl/L0$a;->c:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_1

    .line 20
    :cond_3
    sget-object p1, Lio/appmetrica/analytics/impl/L0$a;->b:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_1

    .line 21
    :cond_4
    sget-object p1, Lio/appmetrica/analytics/impl/L0$a;->a:Lio/appmetrica/analytics/impl/L0$a;

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
