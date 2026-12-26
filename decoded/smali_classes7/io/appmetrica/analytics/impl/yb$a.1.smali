.class public final Lio/appmetrica/analytics/impl/yb$a;
.super Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments<",
        "Lio/appmetrica/analytics/impl/k2$a;",
        "Lio/appmetrica/analytics/impl/yb$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Landroid/location/Location;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k2$a;)V
    .locals 15
    .param p1    # Lio/appmetrica/analytics/impl/k2$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lio/appmetrica/analytics/impl/k2$a;->a:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/k2$a;->b:Ljava/lang/String;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/k2$a;->c:Ljava/lang/String;

    iget-object v4, v0, Lio/appmetrica/analytics/impl/k2$a;->d:Ljava/lang/String;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/k2$a;->e:Ljava/lang/Boolean;

    iget-object v6, v0, Lio/appmetrica/analytics/impl/k2$a;->f:Landroid/location/Location;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/k2$a;->g:Ljava/lang/Boolean;

    iget-object v8, v0, Lio/appmetrica/analytics/impl/k2$a;->h:Ljava/lang/Integer;

    iget-object v9, v0, Lio/appmetrica/analytics/impl/k2$a;->i:Ljava/lang/Integer;

    iget-object v10, v0, Lio/appmetrica/analytics/impl/k2$a;->j:Ljava/lang/Integer;

    iget-object v11, v0, Lio/appmetrica/analytics/impl/k2$a;->k:Ljava/lang/Boolean;

    iget-object v12, v0, Lio/appmetrica/analytics/impl/k2$a;->l:Ljava/lang/Boolean;

    iget-object v13, v0, Lio/appmetrica/analytics/impl/k2$a;->m:Ljava/util/Map;

    iget-object v14, v0, Lio/appmetrica/analytics/impl/k2$a;->n:Ljava/lang/Integer;

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lio/appmetrica/analytics/impl/yb$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/location/Location;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/location/Location;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/location/Location;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Landroid/location/Location;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p4, p0, Lio/appmetrica/analytics/impl/yb$a;->a:Ljava/lang/String;

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {p5, p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/yb$a;->c:Z

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/impl/yb$a;->b:Landroid/location/Location;

    .line 9
    invoke-static {p7, p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/yb$a;->d:Z

    const/16 p2, 0xa

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p8, p3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lio/appmetrica/analytics/impl/yb$a;->e:I

    const/4 p2, 0x7

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p9, p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lio/appmetrica/analytics/impl/yb$a;->f:I

    const/16 p2, 0x5a

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 19
    invoke-static {p10, p2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lio/appmetrica/analytics/impl/yb$a;->g:I

    .line 21
    invoke-static {p11, p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/yb$a;->h:Z

    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    invoke-static {p12, p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/yb$a;->i:Z

    .line 26
    iput-object p13, p0, Lio/appmetrica/analytics/impl/yb$a;->j:Ljava/util/Map;

    const/16 p1, 0x3e8

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 29
    invoke-static {p14, p1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/yb$a;->k:I

    return-void
.end method


# virtual methods
.method public final compareWithOtherArguments(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/k2$a;

    .line 2
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->deviceType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 8
    iget-object v2, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 12
    :cond_1
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 13
    iget-object v2, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appBuildNumber:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 17
    :cond_2
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 18
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/yb$a;->c:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v2, v0, :cond_3

    goto/16 :goto_3

    .line 22
    :cond_3
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 23
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/yb$a;->d:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v2, v0, :cond_4

    goto/16 :goto_3

    .line 27
    :cond_4
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    .line 28
    iget v2, p0, Lio/appmetrica/analytics/impl/yb$a;->e:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_5

    goto/16 :goto_3

    .line 32
    :cond_5
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    .line 33
    iget v2, p0, Lio/appmetrica/analytics/impl/yb$a;->f:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_6

    goto/16 :goto_3

    .line 37
    :cond_6
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    .line 38
    iget v2, p0, Lio/appmetrica/analytics/impl/yb$a;->g:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_7

    goto/16 :goto_3

    .line 42
    :cond_7
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    .line 43
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/yb$a;->h:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v2, v0, :cond_8

    goto/16 :goto_3

    .line 47
    :cond_8
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    .line 48
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/yb$a;->i:Z

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v2, v0, :cond_9

    goto/16 :goto_3

    .line 52
    :cond_9
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 53
    iget-object v2, p0, Lio/appmetrica/analytics/impl/yb$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    .line 57
    :cond_a
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->m:Ljava/util/Map;

    if-eqz v0, :cond_b

    .line 58
    iget-object v2, p0, Lio/appmetrica/analytics/impl/yb$a;->j:Ljava/util/Map;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    .line 62
    :cond_b
    iget-object v0, p1, Lio/appmetrica/analytics/impl/k2$a;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    .line 63
    iget v2, p0, Lio/appmetrica/analytics/impl/yb$a;->k:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_c

    goto/16 :goto_3

    .line 67
    :cond_c
    iget-object p1, p1, Lio/appmetrica/analytics/impl/k2$a;->f:Landroid/location/Location;

    const/4 v0, 0x1

    if-eqz p1, :cond_1d

    iget-object v2, p0, Lio/appmetrica/analytics/impl/yb$a;->b:Landroid/location/Location;

    if-ne v2, p1, :cond_d

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_1c

    .line 68
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v3, 0x11

    .line 69
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 70
    invoke-virtual {v2}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_f

    goto/16 :goto_1

    .line 72
    :cond_f
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_1

    .line 73
    :cond_10
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_1

    .line 74
    :cond_11
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    invoke-virtual {v2}, Landroid/location/Location;->getAltitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_1

    .line 75
    :cond_12
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v3

    invoke-virtual {v2}, Landroid/location/Location;->getSpeed()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_1

    .line 76
    :cond_13
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v3

    invoke-virtual {v2}, Landroid/location/Location;->getBearing()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_1

    .line 77
    :cond_14
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v3, 0x1a

    .line 78
    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 79
    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Lg$a$$ExternalSyntheticApiModelOutline0;->m(Landroid/location/Location;)F

    move-result v3

    .line 80
    invoke-static {v2}, Lcom/yandex/metrica/impl/ob/Lg$a$$ExternalSyntheticApiModelOutline0;->m(Landroid/location/Location;)F

    move-result v4

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_1

    .line 85
    :cond_16
    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Lg$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/location/Location;)F

    move-result v3

    .line 86
    invoke-static {v2}, Lcom/yandex/metrica/impl/ob/Lg$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/location/Location;)F

    move-result v4

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_1

    .line 91
    :cond_17
    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/Lg$a$$ExternalSyntheticApiModelOutline2;->m(Landroid/location/Location;)F

    move-result v3

    .line 92
    invoke-static {v2}, Lcom/yandex/metrica/impl/ob/Lg$a$$ExternalSyntheticApiModelOutline2;->m(Landroid/location/Location;)F

    move-result v4

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_1

    .line 98
    :cond_18
    invoke-virtual {v2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 99
    invoke-virtual {v2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1

    .line 100
    :cond_19
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    goto :goto_1

    .line 101
    :cond_1a
    invoke-virtual {v2}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 102
    invoke-virtual {v2}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    .line 103
    :cond_1b
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1c

    :goto_0
    move p1, v0

    goto :goto_2

    :cond_1c
    :goto_1
    move p1, v1

    :goto_2
    if-eqz p1, :cond_1e

    :cond_1d
    move v1, v0

    :cond_1e
    :goto_3
    return v1
.end method

.method public final mergeFrom(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lio/appmetrica/analytics/impl/k2$a;

    .line 2
    new-instance v17, Lio/appmetrica/analytics/impl/yb$a;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->a:Ljava/lang/String;

    iget-object v3, v0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->deviceType:Ljava/lang/String;

    .line 3
    invoke-static {v2, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->b:Ljava/lang/String;

    iget-object v4, v0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appVersion:Ljava/lang/String;

    .line 4
    invoke-static {v2, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->c:Ljava/lang/String;

    iget-object v5, v0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appBuildNumber:Ljava/lang/String;

    .line 5
    invoke-static {v2, v5}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->d:Ljava/lang/String;

    iget-object v6, v0, Lio/appmetrica/analytics/impl/yb$a;->a:Ljava/lang/String;

    .line 7
    invoke-static {v2, v6}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->e:Ljava/lang/Boolean;

    iget-boolean v7, v0, Lio/appmetrica/analytics/impl/yb$a;->c:Z

    .line 9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 10
    invoke-static {v2, v7}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->f:Landroid/location/Location;

    iget-object v8, v0, Lio/appmetrica/analytics/impl/yb$a;->b:Landroid/location/Location;

    .line 12
    invoke-static {v2, v8}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/location/Location;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->g:Ljava/lang/Boolean;

    iget-boolean v9, v0, Lio/appmetrica/analytics/impl/yb$a;->d:Z

    .line 15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 16
    invoke-static {v2, v9}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Boolean;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->h:Ljava/lang/Integer;

    iget v10, v0, Lio/appmetrica/analytics/impl/yb$a;->e:I

    .line 19
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 20
    invoke-static {v2, v10}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->i:Ljava/lang/Integer;

    iget v11, v0, Lio/appmetrica/analytics/impl/yb$a;->f:I

    .line 23
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 24
    invoke-static {v2, v11}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->j:Ljava/lang/Integer;

    iget v12, v0, Lio/appmetrica/analytics/impl/yb$a;->g:I

    .line 27
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 28
    invoke-static {v2, v12}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->k:Ljava/lang/Boolean;

    iget-boolean v13, v0, Lio/appmetrica/analytics/impl/yb$a;->h:Z

    .line 30
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2, v13}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->l:Ljava/lang/Boolean;

    iget-boolean v14, v0, Lio/appmetrica/analytics/impl/yb$a;->i:Z

    .line 31
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v14}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Boolean;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/k2$a;->m:Ljava/util/Map;

    iget-object v15, v0, Lio/appmetrica/analytics/impl/yb$a;->j:Ljava/util/Map;

    .line 32
    invoke-static {v2, v15}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/k2$a;->n:Ljava/lang/Integer;

    iget v2, v0, Lio/appmetrica/analytics/impl/yb$a;->k:I

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultNullable(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v16}, Lio/appmetrica/analytics/impl/yb$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/location/Location;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;)V

    return-object v17
.end method
