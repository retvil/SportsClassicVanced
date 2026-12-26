.class public final Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$Companion;
.super Ljava/lang/Object;
.source "ResetUnseenNotificationsAmountMutation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/notificatiions/ResetUnseenNotificationsAmountMutation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mutation resetUnseenNotificationsAmount { resetUnseenNotificationsAmount { status } }"

    return-object v0
.end method
