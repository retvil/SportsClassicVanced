.class final Lio/appmetrica/analytics/impl/Gb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Lio/appmetrica/analytics/impl/A5$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final b:Lio/appmetrica/analytics/impl/x$a;

.field final c:Z


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/A5$d;Lio/appmetrica/analytics/impl/x$a;Z)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/A5$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gb$a;->a:Lio/appmetrica/analytics/impl/A5$d;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Gb$a;->b:Lio/appmetrica/analytics/impl/x$a;

    .line 4
    iput-boolean p3, p0, Lio/appmetrica/analytics/impl/Gb$a;->c:Z

    return-void
.end method
