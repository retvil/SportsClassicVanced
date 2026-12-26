.class public final Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Empty;
.super Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;
.source "RecommenderInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Empty;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Empty;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Empty;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Empty;->INSTANCE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra$Empty;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Extra;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
