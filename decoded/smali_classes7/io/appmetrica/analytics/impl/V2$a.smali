.class final Lio/appmetrica/analytics/impl/V2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/V2;-><init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/IReporter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/V2;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/V2;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/V2$a;->a:Lio/appmetrica/analytics/impl/V2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/i$a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/V2$a;->a:Lio/appmetrica/analytics/impl/V2;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/V2;->a(Lio/appmetrica/analytics/impl/V2;)Lio/appmetrica/analytics/IReporter;

    move-result-object p1

    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/V2$a;->a:Lio/appmetrica/analytics/impl/V2;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/V2;->a(Lio/appmetrica/analytics/impl/V2;)Lio/appmetrica/analytics/IReporter;

    move-result-object p1

    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    :goto_0
    return-void
.end method
