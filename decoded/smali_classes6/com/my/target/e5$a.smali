.class public final Lcom/my/target/e5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/e5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    :try_start_0
    const-class v1, Lcom/my/target/o1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v0

    goto :goto_0

    :catchall_0
    const-string v1, "ExoPlayer doesn\'t exist, add ExoPlayer dependency to play video"

    invoke-static {v1}, Lcom/my/target/ca;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/my/target/e5$a;->a:Z

    sput-boolean v0, Lcom/my/target/e5$a;->b:Z

    return-void
.end method
