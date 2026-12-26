.class final Lio/appmetrica/analytics/impl/Yb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/Yb;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Yb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yb$a;->a:Lio/appmetrica/analytics/impl/Yb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Yb$a;->a:Lio/appmetrica/analytics/impl/Yb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/df;->c()V

    return-void
.end method
