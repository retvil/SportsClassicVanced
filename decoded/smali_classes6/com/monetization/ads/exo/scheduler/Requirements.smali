.class public final Lcom/monetization/ads/exo/scheduler/Requirements;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/monetization/ads/exo/scheduler/Requirements;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/monetization/ads/exo/scheduler/Requirements$a;

    invoke-direct {v0}, Lcom/monetization/ads/exo/scheduler/Requirements$a;-><init>()V

    sput-object v0, Lcom/monetization/ads/exo/scheduler/Requirements;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 6
    :cond_0
    iput p1, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/exo/scheduler/Requirements;->e()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const-string v0, "connectivity"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 12
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 13
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v5, 0x18

    if-ge v4, v5, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 25
    :cond_2
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v5, 0x10

    .line 27
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v3

    goto :goto_2

    :catch_0
    :goto_1
    move v4, v2

    :goto_2
    if-nez v4, :cond_4

    goto :goto_5

    .line 28
    :cond_4
    iget v4, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    if-eqz v4, :cond_6

    .line 29
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    :goto_4
    move v0, v3

    goto :goto_6

    .line 30
    :cond_7
    :goto_5
    iget v0, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    and-int/lit8 v0, v0, 0x3

    .line 31
    :goto_6
    invoke-virtual {p0}, Lcom/monetization/ads/exo/scheduler/Requirements;->c()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_b

    .line 32
    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_7

    :cond_8
    const-string v6, "status"

    const/4 v7, -0x1

    .line 38
    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v1, :cond_a

    const/4 v1, 0x5

    if-ne v4, v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move v1, v3

    goto :goto_9

    :cond_a
    :goto_8
    move v1, v2

    :goto_9
    if-nez v1, :cond_b

    or-int/lit8 v0, v0, 0x8

    .line 39
    :cond_b
    invoke-virtual {p0}, Lcom/monetization/ads/exo/scheduler/Requirements;->d()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "power"

    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast v1, Landroid/os/PowerManager;

    .line 43
    sget v4, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v6, 0x17

    if-lt v4, v6, :cond_c

    .line 44
    invoke-virtual {v1}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v1

    goto :goto_b

    :cond_c
    const/16 v6, 0x14

    if-lt v4, v6, :cond_d

    .line 45
    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v1

    if-nez v1, :cond_e

    :goto_a
    move v1, v2

    goto :goto_b

    :cond_e
    move v1, v3

    :goto_b
    if-nez v1, :cond_f

    or-int/lit8 v0, v0, 0x4

    .line 46
    :cond_f
    invoke-virtual {p0}, Lcom/monetization/ads/exo/scheduler/Requirements;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 47
    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    move v2, v3

    :goto_c
    if-nez v2, :cond_11

    or-int/lit8 v0, v0, 0x10

    :cond_11
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/monetization/ads/exo/scheduler/Requirements;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget v2, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    check-cast p1, Lcom/monetization/ads/exo/scheduler/Requirements;

    iget p1, p1, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/monetization/ads/exo/scheduler/Requirements;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
