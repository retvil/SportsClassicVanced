.class final Lio/appmetrica/analytics/impl/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/z;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/z$a;->a:Lio/appmetrica/analytics/impl/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/z$a;->a:Lio/appmetrica/analytics/impl/z;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/z;->a(Lio/appmetrica/analytics/impl/z;)V

    return-void
.end method
