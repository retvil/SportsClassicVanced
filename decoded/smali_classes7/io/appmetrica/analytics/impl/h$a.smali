.class final Lio/appmetrica/analytics/impl/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/h;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lio/appmetrica/analytics/impl/h;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/h;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/h$a;->b:Lio/appmetrica/analytics/impl/h;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/h$a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h$a;->b:Lio/appmetrica/analytics/impl/h;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/h$a;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/h;->a(Landroid/app/Activity;)V

    return-void
.end method
