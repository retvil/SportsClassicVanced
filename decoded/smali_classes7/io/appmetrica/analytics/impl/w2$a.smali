.class final Lio/appmetrica/analytics/impl/w2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/S0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/w2;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/S0$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/o2;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/o2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/w2$a;->a:Lio/appmetrica/analytics/impl/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lio/appmetrica/analytics/impl/b3;)Z
    .locals 1

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/t2;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/w2$a;->a:Lio/appmetrica/analytics/impl/o2;

    invoke-virtual {p1, p2, v0}, Lio/appmetrica/analytics/impl/t2;->a(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/o2;)V

    const/4 p1, 0x0

    return p1
.end method
