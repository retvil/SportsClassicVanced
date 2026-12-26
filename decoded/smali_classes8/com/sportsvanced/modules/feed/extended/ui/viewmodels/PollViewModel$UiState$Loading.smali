.class public final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;
.super Ljava/lang/Object;
.source "PollViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel$UiState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
