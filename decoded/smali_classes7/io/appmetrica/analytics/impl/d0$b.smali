.class final Lio/appmetrica/analytics/impl/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/d0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/d0;->c(Lio/appmetrica/analytics/impl/d0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/d0;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/d0$b;->a:Lio/appmetrica/analytics/impl/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d0$b;->a:Lio/appmetrica/analytics/impl/d0;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/d0;->b(Lio/appmetrica/analytics/impl/d0;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
