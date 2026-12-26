.class public final Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;
.super Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;
.source "StatusViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;->INSTANCE:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState$Loaded;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$LoadingState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
