.class public final Lio/appmetrica/analytics/impl/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Lio/appmetrica/analytics/impl/D6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/D6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/impl/D6;

    const-string p1, ""

    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x4;->a:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x4;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/impl/x4;->a:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/impl/D6;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/impl/D6;->a(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/x4;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/x4;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/impl/x4;->a(Ljava/lang/String;Z)V

    return-void
.end method
