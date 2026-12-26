.class final Lio/appmetrica/analytics/impl/S$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S;->a(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/location/Location;

.field final synthetic b:Lio/appmetrica/analytics/impl/S;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/S;Landroid/location/Location;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S$g;->b:Lio/appmetrica/analytics/impl/S;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/S$g;->a:Landroid/location/Location;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S$g;->b:Lio/appmetrica/analytics/impl/S;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O0;->e()Lio/appmetrica/analytics/impl/G;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/S$g;->a:Landroid/location/Location;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/impl/E;->a(Landroid/location/Location;)V

    return-void
.end method
