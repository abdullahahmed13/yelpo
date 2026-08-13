.class public final Lcom/yelp/android/pq/t;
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
    iput-object p1, p0, Lcom/yelp/android/pq/t;->a:Lcom/yelp/android/a5/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/t;->a:Lcom/yelp/android/a5/l;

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
    new-instance v1, Lcom/yelp/android/pq/s;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yelp/android/pq/s;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
