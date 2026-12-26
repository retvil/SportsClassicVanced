.class final Lio/appmetrica/analytics/impl/S$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/S;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lio/appmetrica/analytics/impl/S;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/S;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S$d;->b:Lio/appmetrica/analytics/impl/S;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/S$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S$d;->b:Lio/appmetrica/analytics/impl/S;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/S;->c(Lio/appmetrica/analytics/impl/S;)Lio/appmetrica/analytics/impl/N7;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/N7;->a()Lio/appmetrica/analytics/impl/x4;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/S$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/x4;->a(Ljava/lang/String;)V

    return-void
.end method
