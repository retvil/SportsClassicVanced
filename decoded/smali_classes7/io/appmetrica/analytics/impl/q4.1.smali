.class public final Lio/appmetrica/analytics/impl/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/q4$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Long;

.field private final b:Lio/appmetrica/analytics/impl/wd;

.field private final c:Ljava/lang/String;

.field private final d:Lio/appmetrica/analytics/impl/q4$a;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/wd;Ljava/lang/String;Lio/appmetrica/analytics/impl/q4$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q4;->a:Ljava/lang/Long;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/q4;->b:Lio/appmetrica/analytics/impl/wd;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/q4;->c:Ljava/lang/String;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/q4;->d:Lio/appmetrica/analytics/impl/q4$a;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/q4$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q4;->d:Lio/appmetrica/analytics/impl/q4$a;

    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q4;->a:Ljava/lang/Long;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q4;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/wd;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/q4;->b:Lio/appmetrica/analytics/impl/wd;

    return-object v0
.end method
