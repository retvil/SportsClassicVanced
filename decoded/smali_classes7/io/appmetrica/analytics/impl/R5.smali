.class public abstract Lio/appmetrica/analytics/impl/R5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/R5$b;,
        Lio/appmetrica/analytics/impl/R5$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/S5;
    .locals 3
    .param p1    # Landroid/content/pm/FeatureInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    iget v0, p1, Landroid/content/pm/FeatureInfo;->reqGlEsVersion:I

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/R5;->b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/S5;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance v1, Lio/appmetrica/analytics/impl/S5;

    .line 8
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/R5;->c(Landroid/content/pm/FeatureInfo;)Z

    move-result p1

    const-string v2, "openGlFeature"

    invoke-direct {v1, v2, v0, p1}, Lio/appmetrica/analytics/impl/S5;-><init>(Ljava/lang/String;IZ)V

    return-object v1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/R5;->b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/S5;

    move-result-object p1

    return-object p1
.end method

.method protected abstract b(Landroid/content/pm/FeatureInfo;)Lio/appmetrica/analytics/impl/S5;
.end method

.method final c(Landroid/content/pm/FeatureInfo;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/content/pm/FeatureInfo;->flags:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
