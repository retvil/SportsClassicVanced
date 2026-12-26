.class public final Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$clearCache$1;
.super Ljava/lang/Thread;
.source "DebugActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->clearCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $cacheDir:Ljava/io/File;

.field final synthetic this$0:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$clearCache$1;->this$0:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$clearCache$1;->$cacheDir:Ljava/io/File;

    .line 157
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$clearCache$1;->this$0:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->getGlide$sports_dev_release()Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->clearDiskCache()V

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$clearCache$1;->$cacheDir:Ljava/io/File;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/IOUtils;->clean(Ljava/io/File;)V

    return-void
.end method
