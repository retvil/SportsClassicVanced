.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;
.super Ljava/lang/Object;
.source "BookmarksPagerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;
    .locals 1

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;-><init>()V

    .line 85
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;->access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksPagerFragment;Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;)V

    return-object v0
.end method
