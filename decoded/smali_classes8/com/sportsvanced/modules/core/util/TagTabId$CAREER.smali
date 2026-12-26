.class public final Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;
.super Lcom/sportsvanced/modules/core/util/TagTabId;
.source "TagTabId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/TagTabId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CAREER"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "career"

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/TagTabId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
