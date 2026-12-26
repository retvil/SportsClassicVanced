.class public final Lio/appmetrica/analytics/impl/h2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/ze$e;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ze$e;-><init>()V

    .line 4
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->a:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/h2$b;->a:Z

    .line 5
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->b:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/h2$b;->b:Z

    .line 6
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->c:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/h2$b;->c:Z

    .line 7
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/ze$e;->d:Z

    sput-boolean v1, Lio/appmetrica/analytics/impl/h2$b;->d:Z

    .line 8
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/ze$e;->e:Z

    sput-boolean v0, Lio/appmetrica/analytics/impl/h2$b;->e:Z

    return-void
.end method
