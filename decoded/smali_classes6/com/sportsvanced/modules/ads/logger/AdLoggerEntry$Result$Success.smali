.class public final Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;
.super Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;
.source "AdLoggerEntry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field private final type:Lcom/sportsvanced/modules/ads/framework/unite/AdType;


# direct methods
.method public constructor <init>(Lj$/time/Instant;Lcom/sportsvanced/modules/ads/framework/unite/AdType;)V
    .locals 1

    const-string v0, "finishTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result;-><init>(Lj$/time/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;->type:Lcom/sportsvanced/modules/ads/framework/unite/AdType;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/sportsvanced/modules/ads/framework/unite/AdType;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$Result$Success;->type:Lcom/sportsvanced/modules/ads/framework/unite/AdType;

    return-object v0
.end method
