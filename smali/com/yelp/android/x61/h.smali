.class public final synthetic Lcom/yelp/android/x61/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mobile/consent/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mobile/consent/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x61/h;->a:Lcom/yelp/android/mobile/consent/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Showing banner (if required)."

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x61/h;->a:Lcom/yelp/android/mobile/consent/b;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/mobile/consent/b;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lcom/yelp/android/mobile/consent/f;->j:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v3, v0, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->setupUI(Landroidx/fragment/app/FragmentActivity;I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v1, Lcom/yelp/android/mobile/consent/b;->a:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    return-object v2
.end method
