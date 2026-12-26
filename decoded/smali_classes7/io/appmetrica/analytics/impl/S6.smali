.class public final Lio/appmetrica/analytics/impl/S6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/S6$a;
    }
.end annotation


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/internal/CounterConfiguration;->ORIGINAL_CLASS_PATH:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
