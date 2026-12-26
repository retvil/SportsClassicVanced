.class public final Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;
.super Ljava/lang/Object;
.source "FontSizePreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/core/user/TextFamilyGroup;)Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v0, Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;

    invoke-direct {v0}, Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;-><init>()V

    .line 37
    invoke-static {v0, p1}, Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;->access$setTextGroup(Lru/sports/modules/settings/ui/fragments/textsize/FontSizePreferencesFragment;Lru/sports/modules/core/user/TextFamilyGroup;)V

    return-object v0
.end method
