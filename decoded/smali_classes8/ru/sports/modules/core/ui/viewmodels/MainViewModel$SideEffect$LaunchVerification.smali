.class public final Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;
.super Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect;
.source "MainViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LaunchVerification"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;

    invoke-direct {v0}, Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;-><init>()V

    sput-object v0, Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;->INSTANCE:Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lru/sports/modules/core/ui/viewmodels/MainViewModel$SideEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
