.class public final Lio/appmetrica/analytics/impl/S7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ia$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/S7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/S7;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/S7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/S7$a;->a:Lio/appmetrica/analytics/impl/S7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Ja;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/Ja;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/b3;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ja;->a()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b3;->setValueBytes([B)V

    .line 3
    sget-object p1, Lio/appmetrica/analytics/impl/T6;->o:Lio/appmetrica/analytics/impl/T6;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T6;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/b3;->setType(I)V

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/impl/S7$a;->a:Lio/appmetrica/analytics/impl/S7;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/F2;->b(Lio/appmetrica/analytics/impl/b3;)V

    return-void
.end method
