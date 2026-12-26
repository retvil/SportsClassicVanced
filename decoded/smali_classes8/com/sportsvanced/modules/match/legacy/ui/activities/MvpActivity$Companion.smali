.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;
.super Ljava/lang/Object;
.source "MvpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newIntent(Landroid/content/Context;Ljava/lang/String;JJZJ)Landroid/content/Intent;
    .locals 9

    const-string v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-class v2, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;

    move-object v3, p2

    move-wide v4, p3

    move/from16 v6, p7

    move-wide/from16 v7, p8

    .line 113
    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->buildIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZJ)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "playerId"

    move-wide v2, p5

    .line 121
    invoke-virtual {v0, v1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object v0
.end method

.method public final start(Landroid/content/Context;Ljava/lang/String;JJZJ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-virtual/range {p0 .. p9}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;JJZJ)Landroid/content/Intent;

    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
