.class public final Lio/appmetrica/analytics/impl/A2;
.super Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/A2$b;,
        Lio/appmetrica/analytics/impl/A2$a;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/A2$b;

.field private final b:Lio/appmetrica/analytics/impl/A2$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/A2$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A2$b;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2;->a:Lio/appmetrica/analytics/impl/A2$b;

    .line 4
    new-instance v0, Lio/appmetrica/analytics/impl/A2$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A2$a;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/A2;->b:Lio/appmetrica/analytics/impl/A2$a;

    return-void
.end method


# virtual methods
.method public final runScript(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A2;->a:Lio/appmetrica/analytics/impl/A2$b;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A2$b;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/A2;->b:Lio/appmetrica/analytics/impl/A2$a;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/A2$a;->runScript(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
