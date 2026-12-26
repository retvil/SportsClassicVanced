.class public interface abstract Lcom/yandex/div/core/DivDataChangeListener;
.super Ljava/lang/Object;
.source "DivDataChangeListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivDataChangeListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/DivDataChangeListener$Companion;

.field public static final STUB:Lcom/yandex/div/core/DivDataChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yandex/div/core/DivDataChangeListener$Companion;->$$INSTANCE:Lcom/yandex/div/core/DivDataChangeListener$Companion;

    sput-object v0, Lcom/yandex/div/core/DivDataChangeListener;->Companion:Lcom/yandex/div/core/DivDataChangeListener$Companion;

    .line 17
    new-instance v0, Lcom/yandex/div/core/DivDataChangeListener$Companion$STUB$1;

    invoke-direct {v0}, Lcom/yandex/div/core/DivDataChangeListener$Companion$STUB$1;-><init>()V

    sput-object v0, Lcom/yandex/div/core/DivDataChangeListener;->STUB:Lcom/yandex/div/core/DivDataChangeListener;

    return-void
.end method


# virtual methods
.method public abstract afterAnimatedDataChange(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivData;)V
.end method

.method public abstract beforeAnimatedDataChange(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivData;)V
.end method
