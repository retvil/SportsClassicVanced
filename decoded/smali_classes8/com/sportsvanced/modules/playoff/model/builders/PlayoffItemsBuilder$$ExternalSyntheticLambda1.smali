.class public final synthetic Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder$$ExternalSyntheticLambda1;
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
    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    check-cast p2, Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/playoff/model/builders/PlayoffItemsBuilder;->$r8$lambda$UmaSzifsljxewDL-mN9ZrDVQsy0(Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;Lcom/sportsvanced/modules/playoff/api/model/MatchesItemDTO;)I

    move-result p1

    return p1
.end method
