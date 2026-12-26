.class public final Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;
.super Ljava/lang/Object;
.source "MatchPushPreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;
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
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance([J)Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;
    .locals 3

    const-string v0, "categoryIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;-><init>()V

    .line 62
    array-length v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 63
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;->access$setCategoryIds(Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesFragment;[J)V

    return-object v0

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
