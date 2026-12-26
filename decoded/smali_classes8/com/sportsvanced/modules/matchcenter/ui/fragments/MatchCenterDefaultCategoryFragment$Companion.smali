.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;
.super Ljava/lang/Object;
.source "MatchCenterDefaultCategoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/util/Map;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;"
        }
    .end annotation

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;-><init>()V

    .line 63
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;->access$setPageData(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterDefaultCategoryFragment;Ljava/util/Map;)V

    return-object v0
.end method
