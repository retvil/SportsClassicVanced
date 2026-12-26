.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;
.super Ljava/lang/Object;
.source "TourHelloFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Z)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;
    .locals 1

    .line 130
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;-><init>()V

    .line 131
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->access$setShowDescription(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;Z)V

    return-object v0
.end method
