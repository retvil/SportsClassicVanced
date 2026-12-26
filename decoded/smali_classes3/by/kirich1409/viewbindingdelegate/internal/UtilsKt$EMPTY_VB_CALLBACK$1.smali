.class final Lby/kirich1409/viewbindingdelegate/internal/UtilsKt$EMPTY_VB_CALLBACK$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Utils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/viewbinding/ViewBinding;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lby/kirich1409/viewbindingdelegate/internal/UtilsKt$EMPTY_VB_CALLBACK$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt$EMPTY_VB_CALLBACK$1;

    invoke-direct {v0}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt$EMPTY_VB_CALLBACK$1;-><init>()V

    sput-object v0, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt$EMPTY_VB_CALLBACK$1;->INSTANCE:Lby/kirich1409/viewbindingdelegate/internal/UtilsKt$EMPTY_VB_CALLBACK$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 54
    check-cast p1, Landroidx/viewbinding/ViewBinding;

    invoke-virtual {p0, p1}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt$EMPTY_VB_CALLBACK$1;->invoke(Landroidx/viewbinding/ViewBinding;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    .line 0
    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
