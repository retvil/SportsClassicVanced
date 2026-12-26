.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;
.super Ljava/lang/Object;
.source "RightNowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;JILjava/lang/Object;)Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 151
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment$Companion;->newInstance(J)Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(J)Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;
    .locals 1

    .line 152
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;-><init>()V

    .line 153
    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;->access$setTagId(Lcom/sportsvanced/modules/statuses/ui/fragments/RightNowFragment;J)V

    return-object v0
.end method
