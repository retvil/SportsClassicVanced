.class public final Lio/appmetrica/analytics/impl/Gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Tf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/Tf<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/G;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/G;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gd;->a:Lio/appmetrica/analytics/impl/G;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Rf;
    .locals 1

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gd;->a:Lio/appmetrica/analytics/impl/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Rf;->a(Lio/appmetrica/analytics/impl/Tf;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "AppMetrica isn\'t initialized. Use AppMetrica#activate(android.content.Context, String) method to activate."

    .line 9
    invoke-static {p0, v0}, Lio/appmetrica/analytics/impl/Rf;->a(Lio/appmetrica/analytics/impl/Tf;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Rf;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Gd;->a:Lio/appmetrica/analytics/impl/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lio/appmetrica/analytics/impl/E;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p0}, Lio/appmetrica/analytics/impl/Rf;->a(Lio/appmetrica/analytics/impl/Tf;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "AppMetrica isn\'t initialized. Use AppMetrica#activate(android.content.Context, String) method to activate."

    .line 5
    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Rf;->a(Lio/appmetrica/analytics/impl/Tf;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Rf;

    move-result-object p1

    :goto_0
    return-object p1
.end method
