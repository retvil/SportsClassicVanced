.class final Lio/appmetrica/analytics/impl/Pc$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Pc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static a:Lio/appmetrica/analytics/impl/Pc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Pc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Pc;-><init>(Lio/appmetrica/analytics/impl/Pc$a;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Pc$b;->a:Lio/appmetrica/analytics/impl/Pc;

    return-void
.end method
