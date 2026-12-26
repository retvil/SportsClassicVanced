.class public Lio/appmetrica/analytics/profile/StringAttribute;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/sf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/y3;


# direct methods
.method constructor <init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/sf;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/Tf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/w0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;",
            "Lio/appmetrica/analytics/impl/Tf<",
            "Ljava/lang/String;",
            ">;",
            "Lio/appmetrica/analytics/impl/w0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/y3;

    invoke-direct {v0, p1, p3, p4}, Lio/appmetrica/analytics/impl/y3;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/profile/StringAttribute;->a:Lio/appmetrica/analytics/impl/sf;

    return-void
.end method


# virtual methods
.method public withValue(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v7, Lio/appmetrica/analytics/impl/Te;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lio/appmetrica/analytics/profile/StringAttribute;->a:Lio/appmetrica/analytics/impl/sf;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->b()Lio/appmetrica/analytics/impl/Tf;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/m2;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 7
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v6, v1}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Te;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sf;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V

    invoke-direct {v0, v7}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/Kf;)V

    return-object v0
.end method

.method public withValueIfUndefined(Ljava/lang/String;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v7, Lio/appmetrica/analytics/impl/Te;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lio/appmetrica/analytics/profile/StringAttribute;->a:Lio/appmetrica/analytics/impl/sf;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 6
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->b()Lio/appmetrica/analytics/impl/Tf;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/yd;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 7
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v6, v1}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Te;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sf;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V

    invoke-direct {v0, v7}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/Kf;)V

    return-object v0
.end method

.method public withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v1, Lio/appmetrica/analytics/impl/dc;

    iget-object v2, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 4
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 5
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/y3;->b()Lio/appmetrica/analytics/impl/Tf;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/profile/StringAttribute;->b:Lio/appmetrica/analytics/impl/y3;

    .line 6
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Lio/appmetrica/analytics/impl/dc;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/Kf;)V

    return-object v0
.end method
