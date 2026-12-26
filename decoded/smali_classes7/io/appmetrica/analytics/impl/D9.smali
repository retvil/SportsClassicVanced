.class public final Lio/appmetrica/analytics/impl/D9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/J3;


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/eb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/eb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/D9;->a:Lio/appmetrica/analytics/impl/eb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/D9;->a:Lio/appmetrica/analytics/impl/eb;

    invoke-interface {v0, p2}, Lio/appmetrica/analytics/impl/eb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
