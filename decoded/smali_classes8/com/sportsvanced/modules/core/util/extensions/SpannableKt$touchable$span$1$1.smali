.class public final Lcom/sportsvanced/modules/core/util/extensions/SpannableKt$touchable$span$1$1;
.super Ljava/lang/Object;
.source "spannable.kt"

# interfaces
.implements Lcom/sportsvanced/modules/utils/callbacks/ACallback;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nspannable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 spannable.kt\ncom/sportsvanceds/core/util/extensions/SpannableKt$touchable$span$1$1\n*L\n1#1,59:1\n*E\n"
.end annotation


# instance fields
.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/SpannableKt$touchable$span$1$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle()V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/SpannableKt$touchable$span$1$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
