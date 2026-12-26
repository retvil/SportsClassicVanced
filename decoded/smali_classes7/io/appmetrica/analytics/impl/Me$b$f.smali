.class final Lio/appmetrica/analytics/impl/Me$b$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Me$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field static final a:Lio/appmetrica/analytics/impl/Me$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Me$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Me$b;-><init>(Lio/appmetrica/analytics/impl/Me$a;)V

    sput-object v0, Lio/appmetrica/analytics/impl/Me$b$f;->a:Lio/appmetrica/analytics/impl/Me$b;

    return-void
.end method
