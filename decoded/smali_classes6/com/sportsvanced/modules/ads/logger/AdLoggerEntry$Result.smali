.class public abstract Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;
.super Ljava/lang/Object;
.source "AdLoggerEntry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;,
        Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;
    }
.end annotation


# instance fields
.field private final finishTime:Lj$/time/Instant;


# direct methods
.method private constructor <init>(Lj$/time/Instant;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;->finishTime:Lj$/time/Instant;

    return-void
.end method

.method public synthetic constructor <init>(Lj$/time/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;-><init>(Lj$/time/Instant;)V

    return-void
.end method


# virtual methods
.method public final getFinishTime()Lj$/time/Instant;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;->finishTime:Lj$/time/Instant;

    return-object v0
.end method
