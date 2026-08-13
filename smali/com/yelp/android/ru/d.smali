.class public final synthetic Lcom/yelp/android/ru/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ru/e$a;

.field public final synthetic b:Lcom/yelp/android/ge2/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ru/e$a;Lcom/yelp/android/ge2/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Landroid/os/Handler;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ru/d;->a:Lcom/yelp/android/ru/e$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ru/d;->b:Lcom/yelp/android/ge2/y;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ru/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ru/d;->d:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ru/d;->e:Landroid/os/Handler;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/ru/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ru/d;->a:Lcom/yelp/android/ru/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "parsing appdata in BG thread"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "NetworkRequestHandler"

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/ru/e$a;->d:Lcom/yelp/android/ru/e;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v5, p0, Lcom/yelp/android/ru/d;->b:Lcom/yelp/android/ge2/y;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/yelp/android/ru/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/yelp/android/ru/d;->d:Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/yelp/android/ru/d;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/yelp/android/ru/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 26
    .line 27
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/ru/e;->b(Lcom/yelp/android/ge2/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTCallback;Landroid/os/Handler;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
