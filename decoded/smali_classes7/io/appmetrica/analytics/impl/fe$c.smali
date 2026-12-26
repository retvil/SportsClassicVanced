.class final Lio/appmetrica/analytics/impl/fe$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/F3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/fe;->a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/StartupParamsCallback;

.field final synthetic b:Lio/appmetrica/analytics/impl/fe;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/fe;Lio/appmetrica/analytics/StartupParamsCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/fe$c;->b:Lio/appmetrica/analytics/impl/fe;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/fe$c;->a:Lio/appmetrica/analytics/StartupParamsCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/fe$c;->b:Lio/appmetrica/analytics/impl/fe;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/fe$c;->a:Lio/appmetrica/analytics/StartupParamsCallback;

    invoke-virtual {v0, p1, v1}, Lio/appmetrica/analytics/impl/fe;->a(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    return-void
.end method
