.class public final Lcom/yelp/android/wo/z8;
.super Lcom/yelp/android/wo/p;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final synthetic e:Lcom/yelp/android/wo/w8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/w8;Lcom/yelp/android/wo/a5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wo/z8;->e:Lcom/yelp/android/wo/w8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/wo/p;-><init>(Lcom/yelp/android/wo/a5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/z8;->e:Lcom/yelp/android/wo/w8;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/wo/w8;->d:Lcom/yelp/android/wo/q8;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v2, v3, v4, v4}, Lcom/yelp/android/wo/w8;->a(JZZ)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->h()Lcom/yelp/android/wo/t;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wo/t;->l(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
