.class public final Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;
.super Ljava/lang/Object;
.source "AddCardWebViewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$newInstance(Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;Ljava/lang/String;)Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;->newInstance(Ljava/lang/String;)Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;

    move-result-object p0

    return-object p0
.end method

.method private final newInstance(Ljava/lang/String;)Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;
    .locals 1

    .line 45
    new-instance v0, Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;

    invoke-direct {v0}, Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;-><init>()V

    .line 46
    invoke-static {v0, p1}, Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;->access$setUrl(Lru/sports/modules/donations/ui/fragments/AddCardWebViewFragment;Ljava/lang/String;)V

    return-object v0
.end method
