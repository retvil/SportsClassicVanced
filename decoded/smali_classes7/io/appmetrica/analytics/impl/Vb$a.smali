.class final Lio/appmetrica/analytics/impl/Vb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/Vb;->b(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/appmetrica/analytics/impl/Vb;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/Vb;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Vb$a;->b:Lio/appmetrica/analytics/impl/Vb;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Vb$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Vb$a;->b:Lio/appmetrica/analytics/impl/Vb;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Vb;->a(Lio/appmetrica/analytics/impl/Vb;)Lio/appmetrica/analytics/impl/G;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Vb$a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/impl/E;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/E;

    return-void
.end method
