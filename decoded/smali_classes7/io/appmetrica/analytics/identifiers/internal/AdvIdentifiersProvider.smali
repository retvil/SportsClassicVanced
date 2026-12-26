.class public Lio/appmetrica/analytics/identifiers/internal/AdvIdentifiersProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I

.field private static final retriever:Lio/appmetrica/analytics/identifiers/impl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/d;

    .line 2
    invoke-direct {v0}, Lio/appmetrica/analytics/identifiers/impl/d;-><init>()V

    .line 3
    sput-object v0, Lio/appmetrica/analytics/identifiers/internal/AdvIdentifiersProvider;->retriever:Lio/appmetrica/analytics/identifiers/impl/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static requestIdentifiers(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "io.appmetrica.analytics.identifiers.extra.PROVIDER"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lio/appmetrica/analytics/identifiers/internal/AdvIdentifiersProvider;->retriever:Lio/appmetrica/analytics/identifiers/impl/d;

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/identifiers/impl/d;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
