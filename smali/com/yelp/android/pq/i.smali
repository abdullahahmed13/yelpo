.class public final Lcom/yelp/android/pq/i;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"

# interfaces
.implements Lcom/yelp/android/qq/c;


# instance fields
.field public final a:Lcom/yelp/android/qq/c;

.field public final b:Lcom/yelp/android/qq/c;

.field public final c:Lcom/yelp/android/a5/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qq/c;Lcom/yelp/android/qq/c;Lcom/yelp/android/a5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pq/i;->a:Lcom/yelp/android/qq/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pq/i;->b:Lcom/yelp/android/qq/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pq/i;->c:Lcom/yelp/android/a5/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/i;->a:Lcom/yelp/android/qq/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/qq/c;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/pq/i;->b:Lcom/yelp/android/qq/c;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/qq/c;->zza()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/pq/e;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/pq/i;->c:Lcom/yelp/android/a5/l;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/a5/l;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/yelp/android/pq/j;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/pq/j;->a:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/pq/h;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/pq/q;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/pq/h;-><init>(Lcom/yelp/android/pq/q;Lcom/yelp/android/pq/e;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
