.class final Lio/appmetrica/analytics/impl/j7$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/j7;-><init>(Lio/appmetrica/analytics/impl/F2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/appmetrica/analytics/impl/yb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/j7;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/j7;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/j7$a;->a:Lio/appmetrica/analytics/impl/j7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/j7$a;->a:Lio/appmetrica/analytics/impl/j7;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/j7;->a(Lio/appmetrica/analytics/impl/j7;)Lio/appmetrica/analytics/impl/F2;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/F2;->m()Lio/appmetrica/analytics/impl/yb;

    move-result-object v0

    return-object v0
.end method
