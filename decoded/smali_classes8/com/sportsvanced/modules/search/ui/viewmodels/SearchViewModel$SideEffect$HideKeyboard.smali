.class public final Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;
.super Ljava/lang/Object;
.source "SearchViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HideKeyboard"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;

    invoke-direct {v0}, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;->INSTANCE:Lcom/sportsvanced/modules/search/ui/viewmodels/SearchViewModel$SideEffect$HideKeyboard;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
