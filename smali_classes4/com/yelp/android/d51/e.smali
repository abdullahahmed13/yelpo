.class public final synthetic Lcom/yelp/android/d51/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/n;
.implements Lcom/yelp/android/ap/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d51/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/l52/i$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d51/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/d51/g;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;-><init>(Lcom/yelp/android/d51/g;Lcom/yelp/android/l52/i$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/d51/g;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    const-string v4, "com.yelp.android.media.update"

    .line 19
    .line 20
    invoke-static {v4}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v3, v1, v4, v5}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    const-string v3, "com.yelp.android.media.delete"

    .line 35
    .line 36
    invoke-static {v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;->c(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v1, v3, v5}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/d51/f;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d51/f;-><init>(Lcom/yelp/android/d51/g;Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/c52/a;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->set(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d51/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/credentials/playservices/HiddenActivity;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$qMAU_l0G9_KRn-fItO3T9FPPDo4(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
