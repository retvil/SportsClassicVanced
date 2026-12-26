.class public final Lio/appmetrica/analytics/impl/O2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/O2$c;,
        Lio/appmetrica/analytics/impl/O2$a;,
        Lio/appmetrica/analytics/impl/O2$d;,
        Lio/appmetrica/analytics/impl/O2$b;
    }
.end annotation


# static fields
.field public static final a:I

.field private static final b:Lio/appmetrica/analytics/impl/L3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryApiLevel()I

    move-result v0

    sput v0, Lio/appmetrica/analytics/impl/O2;->a:I

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/V3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/V3;-><init>()V

    .line 19
    new-instance v1, Lio/appmetrica/analytics/impl/t4;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/t4;-><init>()V

    .line 20
    new-instance v2, Lio/appmetrica/analytics/impl/L3;

    .line 21
    new-instance v3, Lio/appmetrica/analytics/impl/af$b;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/af$b;-><init>()V

    invoke-direct {v2, v0, v1, v3}, Lio/appmetrica/analytics/impl/L3;-><init>(Lio/appmetrica/analytics/impl/V3;Lio/appmetrica/analytics/impl/t4;Lio/appmetrica/analytics/impl/af$b;)V

    .line 22
    sput-object v2, Lio/appmetrica/analytics/impl/O2;->b:Lio/appmetrica/analytics/impl/L3;

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/L3;
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/O2;->b:Lio/appmetrica/analytics/impl/L3;

    return-object v0
.end method
