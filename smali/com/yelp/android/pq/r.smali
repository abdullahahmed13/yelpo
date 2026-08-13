.class public final Lcom/yelp/android/pq/r;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"

# interfaces
.implements Lcom/yelp/android/qq/c;


# instance fields
.field public final a:Lcom/yelp/android/a5/l;

.field public final b:Lcom/yelp/android/qq/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a5/l;Lcom/yelp/android/qq/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pq/r;->a:Lcom/yelp/android/a5/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pq/r;->b:Lcom/yelp/android/qq/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/r;->a:Lcom/yelp/android/a5/l;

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
    iget-object v1, p0, Lcom/yelp/android/pq/r;->b:Lcom/yelp/android/qq/c;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/qq/c;->zza()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/yelp/android/pq/q;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/pq/s;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/pq/q;-><init>(Landroid/content/Context;Lcom/yelp/android/pq/s;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
