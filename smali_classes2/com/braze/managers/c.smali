.class public final Lcom/braze/managers/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/braze/managers/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/managers/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/managers/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/managers/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/managers/c;->c:Lcom/braze/managers/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braze/managers/q0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "admRegistrationDataProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/braze/managers/c;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/braze/managers/c;->b:Lcom/braze/managers/q0;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/braze/managers/c;)Ljava/lang/String;
    .locals 1

    .line 8
    iget-object p0, p0, Lcom/braze/managers/c;->b:Lcom/braze/managers/q0;

    check-cast p0, Lcom/braze/managers/z0;

    invoke-virtual {p0}, Lcom/braze/managers/z0;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "The device is already registered with the ADM server and is eligible to receive ADM messages.ADM registration id: "

    .line 9
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Registering with ADM server..."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/c;->b:Lcom/braze/managers/q0;

    check-cast v0, Lcom/braze/managers/z0;

    invoke-virtual {v0}, Lcom/braze/managers/z0;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/o30/f;

    const/4 v3, 0x1

    invoke-direct {v5, p0, v3}, Lcom/yelp/android/o30/f;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/braze/managers/c;->b:Lcom/braze/managers/q0;

    check-cast v0, Lcom/braze/managers/z0;

    invoke-virtual {v0}, Lcom/braze/managers/z0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/braze/managers/z0;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v8, Lcom/amazon/device/messaging/ADM;

    iget-object v0, p0, Lcom/braze/managers/c;->a:Landroid/content/Context;

    invoke-direct {v8, v0}, Lcom/amazon/device/messaging/ADM;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v8}, Lcom/amazon/device/messaging/ADM;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/ai/c;

    const/4 v3, 0x1

    invoke-direct {v5, v3}, Lcom/yelp/android/ai/c;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 7
    invoke-virtual {v8}, Lcom/amazon/device/messaging/ADM;->startRegister()V

    :cond_1
    return-void
.end method
