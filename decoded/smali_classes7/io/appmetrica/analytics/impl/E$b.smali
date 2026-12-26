.class final Lio/appmetrica/analytics/impl/E$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/E;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/impl/V1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/E$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/a2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/E$b;->a:Landroid/content/Context;

    .line 2
    new-instance v2, Lio/appmetrica/analytics/impl/F9;

    .line 3
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Y3;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y3;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Y3;->d()Lio/appmetrica/analytics/impl/C6;

    move-result-object v1

    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/F9;-><init>(Lio/appmetrica/analytics/impl/C6;)V

    .line 4
    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/a2;-><init>(Lio/appmetrica/analytics/impl/F9;)V

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/E$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/e8;->a(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lio/appmetrica/analytics/impl/c2;->i()Lio/appmetrica/analytics/impl/c2;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/E$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/c2;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/F8;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F8;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    return-void
.end method
