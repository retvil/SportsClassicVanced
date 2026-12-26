.class public Lio/appmetrica/analytics/profile/GenderAttribute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/profile/GenderAttribute$Gender;
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/y3;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/y3;

    new-instance v1, Lio/appmetrica/analytics/impl/W4;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/W4;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Ud;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Ud;-><init>()V

    const-string v3, "appmetrica_gender"

    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/impl/y3;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    return-void
.end method


# virtual methods
.method public withValue(Lio/appmetrica/analytics/profile/GenderAttribute$Gender;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/profile/GenderAttribute$Gender;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/profile/GenderAttribute$Gender;",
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

    iget-object v1, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->getStringValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/V4;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/V4;-><init>()V

    iget-object p1, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/y3;->b()Lio/appmetrica/analytics/impl/Tf;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/m2;

    iget-object p1, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object p1

    invoke-direct {v6, p1}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Te;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sf;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V

    invoke-direct {v0, v7}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/Kf;)V

    return-object v0
.end method

.method public withValueIfUndefined(Lio/appmetrica/analytics/profile/GenderAttribute$Gender;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 8
    .param p1    # Lio/appmetrica/analytics/profile/GenderAttribute$Gender;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/profile/GenderAttribute$Gender;",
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

    iget-object v1, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lio/appmetrica/analytics/profile/GenderAttribute$Gender;->getStringValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/V4;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/V4;-><init>()V

    iget-object p1, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 6
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/y3;->b()Lio/appmetrica/analytics/impl/Tf;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/impl/yd;

    iget-object p1, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 7
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object p1

    invoke-direct {v6, p1}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    move-object v1, v7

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

    iget-object v2, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 3
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 4
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/y3;->b()Lio/appmetrica/analytics/impl/Tf;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/profile/GenderAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 5
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Lio/appmetrica/analytics/impl/dc;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/Kf;)V

    return-object v0
.end method
