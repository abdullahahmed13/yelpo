.class public final Lcom/yelp/android/yb2/o;
.super Lcom/yelp/android/yb2/f0;
.source "ForwardingTimeout.kt"


# instance fields
.field public e:Lcom/yelp/android/yb2/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yb2/f0;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/yb2/f0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/f0;->a()Lcom/yelp/android/yb2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/f0;->b()Lcom/yelp/android/yb2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/f0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(J)Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/yb2/f0;->d(J)Lcom/yelp/android/yb2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/f0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/f0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/yb2/f0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/yb2/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/f0;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
