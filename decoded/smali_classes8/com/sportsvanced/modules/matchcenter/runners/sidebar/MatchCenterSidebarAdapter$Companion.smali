.class public final Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;
.super Ljava/lang/Object;
.source "MatchCenterSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setCategoryForNextLaunch(J)V
    .locals 0

    .line 126
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->access$setNextLaunchCategoryId$cp(J)V

    return-void
.end method

.method public final setDateForNextLaunch(Lj$/time/LocalDate;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->access$setNextLaunchDate$cp(Lj$/time/LocalDate;)V

    return-void
.end method

.method public final setPathSegmentsForNextLaunch(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "segments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->access$setNextLaunchPathSegments$cp(Ljava/util/List;)V

    return-void
.end method
