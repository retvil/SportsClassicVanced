.class public final Lio/appmetrica/analytics/impl/j7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/networktasks/internal/ConfigProvider<",
        "Lio/appmetrica/analytics/impl/yb;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;

.field private final b:Lio/appmetrica/analytics/impl/F2;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j7;->b:Lio/appmetrica/analytics/impl/F2;

    .line 5
    new-instance p1, Lio/appmetrica/analytics/impl/j7$a;

    invoke-direct {p1, p0}, Lio/appmetrica/analytics/impl/j7$a;-><init>(Lio/appmetrica/analytics/impl/j7;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j7;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/j7;)Lio/appmetrica/analytics/impl/F2;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j7;->b:Lio/appmetrica/analytics/impl/F2;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/yb;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j7;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/yb;

    return-object v0
.end method

.method public final getConfig()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j7;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/yb;

    return-object v0
.end method
