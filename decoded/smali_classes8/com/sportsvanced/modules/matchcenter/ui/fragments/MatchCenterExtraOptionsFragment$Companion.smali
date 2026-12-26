.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;
.super Ljava/lang/Object;
.source "MatchCenterExtraOptionsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/util/Map;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;"
        }
    .end annotation

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;-><init>()V

    .line 135
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->access$setPageData(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;Ljava/util/Map;)V

    return-object v0
.end method

.method public final setInitialItem$sports_match_center_release(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V
    .locals 0

    .line 138
    invoke-static {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->access$setInitialItem$cp(Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;)V

    return-void
.end method
