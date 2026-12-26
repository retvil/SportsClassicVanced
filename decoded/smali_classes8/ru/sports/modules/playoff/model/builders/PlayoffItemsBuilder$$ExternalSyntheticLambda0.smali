.class public final synthetic Lru/sports/modules/playoff/model/builders/PlayoffItemsBuilder$$ExternalSyntheticLambda0;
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
    check-cast p1, Lru/sports/modules/playoff/model/SeriesItem;

    check-cast p2, Lru/sports/modules/playoff/model/SeriesItem;

    invoke-static {p1, p2}, Lru/sports/modules/playoff/model/builders/PlayoffItemsBuilder;->$r8$lambda$f8k3M4au22AmV03n5CrhvRVWPdY(Lru/sports/modules/playoff/model/SeriesItem;Lru/sports/modules/playoff/model/SeriesItem;)I

    move-result p1

    return p1
.end method
