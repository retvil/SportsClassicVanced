.class public final Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;
.super Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;
.source "AdLoggerEntry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj$/time/Instant;Ljava/lang/String;)V
    .locals 1

    const-string v0, "finishTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;-><init>(Lj$/time/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Error;->message:Ljava/lang/String;

    return-object v0
.end method
