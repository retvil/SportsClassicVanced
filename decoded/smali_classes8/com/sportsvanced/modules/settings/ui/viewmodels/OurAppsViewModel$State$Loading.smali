.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;
.super Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;
.source "OurAppsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
