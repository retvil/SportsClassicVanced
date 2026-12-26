.class public Lio/appmetrica/analytics/profile/BirthDateAttribute;
.super Ljava/lang/Object;
.source "SourceFile"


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

    const-string v3, "appmetrica_birth_date"

    invoke-direct {v0, v3, v1, v2}, Lio/appmetrica/analytics/impl/y3;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V

    iput-object v0, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    return-void
.end method

.method private a(I)Ljava/util/Calendar;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    return-object v0
.end method

.method private a(II)Ljava/util/Calendar;
    .locals 2

    .line 3
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p2, v1

    const/4 p1, 0x2

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    return-object v0
.end method

.method private a(III)Ljava/util/Calendar;
    .locals 2

    .line 8
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p2, v1

    const/4 p1, 0x2

    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 11
    invoke-virtual {v0, p1, p3}, Ljava/util/Calendar;->set(II)V

    return-object v0
.end method


# virtual methods
.method final a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 8
    .param p1    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/U0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/impl/U0;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 12
    new-instance v0, Lio/appmetrica/analytics/profile/UserProfileUpdate;

    new-instance v7, Lio/appmetrica/analytics/impl/Te;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 14
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/V4;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/V4;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/W4;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/W4;-><init>()V

    move-object v1, v7

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/Te;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/sf;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/U0;)V

    invoke-direct {v0, v7}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/Kf;)V

    return-object v0
.end method

.method public withAge(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(I)Ljava/util/Calendar;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/m2;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v1, "yyyy"

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withAgeIfUndefined(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(I)Ljava/util/Calendar;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/yd;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 4
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v1, "yyyy"

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDate(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(I)Ljava/util/Calendar;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/m2;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v1, "yyyy"

    invoke-virtual {p0, p1, v1, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDate(II)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(II)Ljava/util/Calendar;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/m2;

    iget-object v0, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v0

    invoke-direct {p2, v0}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v0, "yyyy-MM"

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDate(III)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(III)Ljava/util/Calendar;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/m2;

    iget-object p3, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 8
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object p3

    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string p3, "yyyy-MM-dd"

    .line 9
    invoke-virtual {p0, p1, p3, p2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDate(Ljava/util/Calendar;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .param p1    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 10
    new-instance v0, Lio/appmetrica/analytics/impl/m2;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 13
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/m2;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v1, "yyyy-MM-dd"

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDateIfUndefined(I)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(I)Ljava/util/Calendar;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/yd;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v1, "yyyy"

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDateIfUndefined(II)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(II)Ljava/util/Calendar;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/yd;

    iget-object v0, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 7
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v0

    invoke-direct {p2, v0}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v0, "yyyy-MM"

    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDateIfUndefined(III)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(III)Ljava/util/Calendar;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/yd;

    iget-object p3, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 11
    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object p3

    invoke-direct {p2, p3}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string p3, "yyyy-MM-dd"

    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withBirthDateIfUndefined(Ljava/util/Calendar;)Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 2
    .param p1    # Ljava/util/Calendar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            ")",
            "Lio/appmetrica/analytics/profile/UserProfileUpdate<",
            "+",
            "Lio/appmetrica/analytics/impl/Kf;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/yd;

    iget-object v1, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 16
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/y3;->c()Lio/appmetrica/analytics/impl/w0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/yd;-><init>(Lio/appmetrica/analytics/impl/w0;)V

    const-string v1, "yyyy-MM-dd"

    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a(Ljava/util/Calendar;Ljava/lang/String;Lio/appmetrica/analytics/impl/U0;)Lio/appmetrica/analytics/profile/UserProfileUpdate;

    move-result-object p1

    return-object p1
.end method

.method public withValueReset()Lio/appmetrica/analytics/profile/UserProfileUpdate;
    .locals 6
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

    iget-object v2, p0, Lio/appmetrica/analytics/profile/BirthDateAttribute;->a:Lio/appmetrica/analytics/impl/y3;

    .line 3
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/y3;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/W4;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/W4;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/Ud;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Ud;-><init>()V

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Lio/appmetrica/analytics/impl/dc;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/Tf;Lio/appmetrica/analytics/impl/w0;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/profile/UserProfileUpdate;-><init>(Lio/appmetrica/analytics/impl/Kf;)V

    return-object v0
.end method
