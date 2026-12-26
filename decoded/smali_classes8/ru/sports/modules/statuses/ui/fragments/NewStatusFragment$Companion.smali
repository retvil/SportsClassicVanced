.class public final Lru/sports/modules/statuses/ui/fragments/NewStatusFragment$Companion;
.super Ljava/lang/Object;
.source "NewStatusFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/statuses/ui/fragments/NewStatusFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/core/applinks/core/AppLink;)Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;
    .locals 1

    .line 152
    new-instance v0, Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;

    invoke-direct {v0}, Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;-><init>()V

    .line 153
    invoke-static {v0, p1}, Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;->access$setFromAppLink(Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;Lru/sports/modules/core/applinks/core/AppLink;)V

    return-object v0
.end method

.method public final newInstance(Lru/sports/modules/statuses/sources/StatusParams;Lru/sports/modules/core/applinks/core/AppLink;)Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;
    .locals 0

    .line 163
    invoke-virtual {p0, p2}, Lru/sports/modules/statuses/ui/fragments/NewStatusFragment$Companion;->newInstance(Lru/sports/modules/core/applinks/core/AppLink;)Lru/sports/modules/statuses/ui/fragments/NewStatusFragment;

    move-result-object p1

    return-object p1
.end method
