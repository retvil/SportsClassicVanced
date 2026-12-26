.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;
.super Ljava/lang/Object;
.source "PickMvpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final start(Landroid/content/Context;Ljava/lang/String;JZJ)V
    .locals 9

    move-object v8, p1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchTitle"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-class v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;

    move-object v0, p1

    move-wide v3, p3

    move v5, p5

    move-wide v6, p6

    .line 98
    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->buildIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZJ)Landroid/content/Intent;

    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
