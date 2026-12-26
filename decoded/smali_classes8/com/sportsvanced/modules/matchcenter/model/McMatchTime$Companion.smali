.class public final Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;
.super Ljava/lang/Object;
.source "McMatchTime.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(ILj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;
    .locals 2

    const-string v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    .line 16
    sget-object v1, Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;->getMinuteStartInstant(Lj$/time/Instant;)Lj$/time/Instant;

    move-result-object p2

    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, p2, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;-><init>(ILj$/time/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
