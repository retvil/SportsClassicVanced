.class final Lio/appmetrica/analytics/impl/xd$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/b9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/xd$b;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/b9<",
        "Lio/appmetrica/analytics/impl/M7;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lio/appmetrica/analytics/impl/xd$b;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/xd$b;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/xd$b$a;->b:Lio/appmetrica/analytics/impl/xd$b;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/xd$b$a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/M7;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xd$b$a;->b:Lio/appmetrica/analytics/impl/xd$b;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/xd$b;->a:Lio/appmetrica/analytics/impl/xd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/xd$b$a;->a:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lio/appmetrica/analytics/impl/xd;->b(Lio/appmetrica/analytics/impl/xd;Landroid/app/Activity;Lio/appmetrica/analytics/impl/D6;)V

    return-void
.end method
