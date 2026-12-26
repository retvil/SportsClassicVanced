.class public interface abstract Lcom/yandex/div/core/state/DivStateChangeListener;
.super Ljava/lang/Object;
.source "DivStateChangeListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/state/DivStateChangeListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/state/DivStateChangeListener$Companion;

.field public static final STUB:Lcom/yandex/div/core/state/DivStateChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yandex/div/core/state/DivStateChangeListener$Companion;->$$INSTANCE:Lcom/yandex/div/core/state/DivStateChangeListener$Companion;

    sput-object v0, Lcom/yandex/div/core/state/DivStateChangeListener;->Companion:Lcom/yandex/div/core/state/DivStateChangeListener$Companion;

    .line 18
    new-instance v0, Lcom/yandex/div/core/state/DivStateChangeListener$Companion$STUB$1;

    invoke-direct {v0}, Lcom/yandex/div/core/state/DivStateChangeListener$Companion$STUB$1;-><init>()V

    sput-object v0, Lcom/yandex/div/core/state/DivStateChangeListener;->STUB:Lcom/yandex/div/core/state/DivStateChangeListener;

    return-void
.end method


# virtual methods
.method public abstract onDivAnimatedStateChanged(Lcom/yandex/div/core/view2/Div2View;)V
.end method
