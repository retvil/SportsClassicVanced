.class final Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdsLogScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;->INSTANCE:Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;)Ljava/lang/Object;
    .locals 0

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2}, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/dev/ui/fragments/AdsLogScreenKt$AdsLogScreenContent$1$1;->invoke(ILcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
