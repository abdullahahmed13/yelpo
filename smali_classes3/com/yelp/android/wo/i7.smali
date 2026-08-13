.class public final Lcom/yelp/android/wo/i7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/c7;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/wo/b7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/b7;Lcom/yelp/android/wo/c7;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/i7;->a:Lcom/yelp/android/wo/c7;

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/wo/i7;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/i7;->c:Lcom/yelp/android/wo/b7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/wo/i7;->b:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/yelp/android/wo/i7;->c:Lcom/yelp/android/wo/b7;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/yelp/android/wo/i7;->a:Lcom/yelp/android/wo/c7;

    .line 7
    .line 8
    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/yelp/android/wo/b7;->t(Lcom/yelp/android/wo/c7;ZJ)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, v3, Lcom/yelp/android/wo/b7;->e:Lcom/yelp/android/wo/c7;

    .line 13
    .line 14
    iget-object v1, v3, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/wo/b3;->l()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/ag/g4;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/ag/g4;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/c7;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
