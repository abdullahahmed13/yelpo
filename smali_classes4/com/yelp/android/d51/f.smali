.class public final synthetic Lcom/yelp/android/d51/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d51/g;

.field public final synthetic b:Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d51/g;Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d51/f;->a:Lcom/yelp/android/d51/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d51/f;->b:Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d51/f;->b:Lcom/yelp/android/mediagrid/ConsumerMediaUpdateProvider$observeMediaChanges$1$receiver$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d51/f;->a:Lcom/yelp/android/d51/g;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/d51/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method
