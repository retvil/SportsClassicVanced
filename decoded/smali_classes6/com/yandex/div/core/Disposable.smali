.class public interface abstract Lcom/yandex/div/core/Disposable;
.super Ljava/lang/Object;
.source "Disposable.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/Disposable$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/Disposable$Companion;

.field public static final NULL:Lcom/yandex/div/core/Disposable;


# direct methods
.method public static synthetic $r8$lambda$UPhZuoBJYUrQ1OtvZknawN8iBKI()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/yandex/div/core/Disposable;->NULL$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yandex/div/core/Disposable$Companion;->$$INSTANCE:Lcom/yandex/div/core/Disposable$Companion;

    sput-object v0, Lcom/yandex/div/core/Disposable;->Companion:Lcom/yandex/div/core/Disposable$Companion;

    .line 20
    new-instance v0, Lcom/yandex/div/core/Disposable$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div/core/Disposable$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    return-void
.end method

.method private static NULL$lambda$0()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public abstract close()V
.end method
