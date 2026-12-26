.class public final Lcom/iab/omid/library/vungle/Omid;
.super Ljava/lang/Object;


# static fields
.field private static INSTANCE:Lcom/iab/omid/library/vungle/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/iab/omid/library/vungle/b;

    invoke-direct {v0}, Lcom/iab/omid/library/vungle/b;-><init>()V

    sput-object v0, Lcom/iab/omid/library/vungle/Omid;->INSTANCE:Lcom/iab/omid/library/vungle/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static activate(Landroid/content/Context;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/iab/omid/library/vungle/Omid;->INSTANCE:Lcom/iab/omid/library/vungle/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/vungle/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static isActive()Z
    .locals 1

    .line 0
    sget-object v0, Lcom/iab/omid/library/vungle/Omid;->INSTANCE:Lcom/iab/omid/library/vungle/b;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/b;->b()Z

    move-result v0

    return v0
.end method
