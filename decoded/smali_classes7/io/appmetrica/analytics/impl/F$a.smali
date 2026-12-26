.class final Lio/appmetrica/analytics/impl/F$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/F;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/F;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/F$a;->a:Lio/appmetrica/analytics/impl/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/F$a;->a:Lio/appmetrica/analytics/impl/F;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/F;->a:Lio/appmetrica/analytics/impl/E;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E;->b(Lio/appmetrica/analytics/impl/E;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/U;->a(Landroid/content/Context;)V

    return-void
.end method
