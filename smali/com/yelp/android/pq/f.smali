.class public final Lcom/yelp/android/pq/f;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"

# interfaces
.implements Lcom/yelp/android/qq/c;


# instance fields
.field public final a:Lcom/yelp/android/a5/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pq/f;->a:Lcom/yelp/android/a5/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/f;->a:Lcom/yelp/android/a5/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/pq/j;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/pq/j;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/pq/e;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/qq/n;

    .line 12
    .line 13
    const-string v3, "AppUpdateListenerRegistry"

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/yelp/android/qq/n;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v4, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    .line 21
    .line 22
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/qq/m;-><init>(Lcom/yelp/android/qq/n;Landroid/content/IntentFilter;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
