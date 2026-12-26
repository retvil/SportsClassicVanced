.class final Lio/appmetrica/analytics/impl/M7$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/M7;->a(Lio/appmetrica/analytics/AnrListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/AnrListener;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/AnrListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/M7$c;->a:Lio/appmetrica/analytics/AnrListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppNotResponding()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/M7$c;->a:Lio/appmetrica/analytics/AnrListener;

    invoke-interface {v0}, Lio/appmetrica/analytics/AnrListener;->onAppNotResponding()V

    return-void
.end method
