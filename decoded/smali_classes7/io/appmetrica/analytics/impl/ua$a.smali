.class final Lio/appmetrica/analytics/impl/ua$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/r3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/ua;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/O6;)Lio/appmetrica/analytics/impl/A6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/ua$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lio/appmetrica/analytics/impl/ua$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/ua$a;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/ua$a;->a:Lio/appmetrica/analytics/impl/ua$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Cc;->b(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method
