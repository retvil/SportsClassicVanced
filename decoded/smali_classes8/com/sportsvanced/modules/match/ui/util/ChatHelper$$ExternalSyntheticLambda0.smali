.class public final synthetic Lcom/sportsvanced/modules/match/ui/util/ChatHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    check-cast p2, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->$r8$lambda$2jomR0jO5Npe_OekNaIq0q1ZUoo(Lcom/sportsvanced/modules/match/ui/items/TimestampItem;Lcom/sportsvanced/modules/match/ui/items/TimestampItem;)I

    move-result p1

    return p1
.end method
