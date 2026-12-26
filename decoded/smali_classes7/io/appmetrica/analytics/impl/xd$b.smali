.class final Lio/appmetrica/analytics/impl/xd$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/xd;-><init>(Lio/appmetrica/analytics/impl/i;Lio/appmetrica/analytics/impl/h;Lio/appmetrica/analytics/impl/K2;Lio/appmetrica/analytics/impl/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/xd;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/xd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xd$b;->a:Lio/appmetrica/analytics/impl/xd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/i$a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object p2, p0, Lio/appmetrica/analytics/impl/xd$b;->a:Lio/appmetrica/analytics/impl/xd;

    invoke-static {p2}, Lio/appmetrica/analytics/impl/xd;->a(Lio/appmetrica/analytics/impl/xd;)Lio/appmetrica/analytics/impl/K2;

    move-result-object p2

    new-instance v0, Lio/appmetrica/analytics/impl/xd$b$a;

    invoke-direct {v0, p0, p1}, Lio/appmetrica/analytics/impl/xd$b$a;-><init>(Lio/appmetrica/analytics/impl/xd$b;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Lio/appmetrica/analytics/impl/K2;->a(Lio/appmetrica/analytics/impl/b9;)V

    return-void
.end method
