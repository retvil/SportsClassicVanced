.class public final Lio/appmetrica/analytics/impl/Xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/J4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COMPONENT::",
        "Lio/appmetrica/analytics/impl/K6;",
        ":",
        "Lio/appmetrica/analytics/impl/z6;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/impl/J4<",
        "Lio/appmetrica/analytics/impl/Wa;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/G2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/G2<",
            "TCOMPONENT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G2;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/G2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/G2<",
            "TCOMPONENT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Xa;->a:Lio/appmetrica/analytics/impl/G2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;)Lio/appmetrica/analytics/impl/B6;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/B2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/k2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v8, Lio/appmetrica/analytics/impl/Wa;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Xa;->a:Lio/appmetrica/analytics/impl/G2;

    .line 2
    new-instance v4, Lio/appmetrica/analytics/impl/Kb;

    iget-object v0, p3, Lio/appmetrica/analytics/impl/k2;->b:Lio/appmetrica/analytics/impl/k2$a;

    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/Kb;-><init>(Lio/appmetrica/analytics/impl/k2$a;)V

    new-instance v6, Lio/appmetrica/analytics/impl/C2;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/C2;-><init>()V

    .line 9
    invoke-static {}, Lio/appmetrica/analytics/impl/be;->a()Lio/appmetrica/analytics/impl/be;

    move-result-object v7

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/Wa;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/B2;Lio/appmetrica/analytics/impl/k2;Lio/appmetrica/analytics/impl/Kb;Lio/appmetrica/analytics/impl/G2;Lio/appmetrica/analytics/impl/C2;Lio/appmetrica/analytics/impl/be;)V

    return-object v8
.end method
