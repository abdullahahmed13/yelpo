.class public final synthetic Lcom/yelp/android/wo/n2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Lcom/yelp/android/ap/f;


# instance fields
.field public synthetic a:Lcom/yelp/android/wo/o2;

.field public synthetic b:J


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wo/n2;->a:Lcom/yelp/android/wo/o2;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/wo/n2;->b:J

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/wo/o2;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
