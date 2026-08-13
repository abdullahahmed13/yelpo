.class public Lcom/yelp/android/i22/d;
.super Lcom/yelp/android/j22/v;
.source "MetricTimer.java"


# instance fields
.field public final d:Lcom/yelp/android/kc1/o;

.field public final e:Lcom/yelp/android/ux/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i22/d;->d:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i22/d;->e:Lcom/yelp/android/ux/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Lcom/yelp/android/zw/m;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/zw/m;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/j22/v;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/j22/v;->b:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iget-wide v3, p0, Lcom/yelp/android/j22/v;->a:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/i22/d;->d()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/yelp/android/i22/d;->e:Lcom/yelp/android/ux/d;

    .line 16
    .line 17
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/zw/f;->e:Lcom/yelp/android/ux/d;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "TimingIri : "

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/zw/m;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i22/d;->d:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/i22/d;->c()Lcom/yelp/android/zw/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
