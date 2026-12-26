.class final Lio/appmetrica/analytics/impl/Lc$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/L6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Lc;->a(Lio/appmetrica/analytics/impl/xf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/xf;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/xf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lc$k;->a:Lio/appmetrica/analytics/impl/xf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/M6;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/M6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Lc$k;->a:Lio/appmetrica/analytics/impl/xf;

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/impl/Q6;->a(Lio/appmetrica/analytics/impl/xf;)V

    return-void
.end method
