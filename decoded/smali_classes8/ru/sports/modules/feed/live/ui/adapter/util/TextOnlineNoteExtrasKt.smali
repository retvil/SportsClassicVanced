.class public final Lru/sports/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;
.super Ljava/lang/Object;
.source "TextOnlineNoteExtras.kt"


# direct methods
.method public static final getTextOnlineNoteExtras(Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lru/sports/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->Companion:Lru/sports/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;

    invoke-virtual {v0, p0}, Lru/sports/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;->get(Lru/sports/modules/core/ui/items/Item;)Lru/sports/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object p0

    return-object p0
.end method
