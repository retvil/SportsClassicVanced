.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;
.super Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;
.source "OurAppsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;->throwable:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method
