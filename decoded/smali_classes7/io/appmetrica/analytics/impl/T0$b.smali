.class final Lio/appmetrica/analytics/impl/T0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/T0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# static fields
.field private static final a:Lio/appmetrica/analytics/impl/kc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/Revenue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/kc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/kc;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/T0$b;->a:Lio/appmetrica/analytics/impl/kc;

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/Tf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/impl/Tf<",
            "Lio/appmetrica/analytics/Revenue;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/T0$b;->a:Lio/appmetrica/analytics/impl/kc;

    return-object v0
.end method
