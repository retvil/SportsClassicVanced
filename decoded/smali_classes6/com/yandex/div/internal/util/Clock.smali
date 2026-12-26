.class public Lcom/yandex/div/internal/util/Clock;
.super Ljava/lang/Object;
.source "Clock.java"


# static fields
.field private static sDefault:Lcom/yandex/div/internal/util/Clock;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Lcom/yandex/div/internal/util/Clock;

    invoke-direct {v0}, Lcom/yandex/div/internal/util/Clock;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/util/Clock;->sDefault:Lcom/yandex/div/internal/util/Clock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/yandex/div/internal/util/Clock;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 24
    sget-object v0, Lcom/yandex/div/internal/util/Clock;->sDefault:Lcom/yandex/div/internal/util/Clock;

    return-object v0
.end method


# virtual methods
.method public getCurrentTimeMs()J
    .locals 2

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
