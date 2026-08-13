.class public final Lcom/yelp/android/h2/q0;
.super Ljava/lang/Object;
.source "LazyListState.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h2/q0;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/j2/k1$b;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/q0;->a:Lcom/yelp/android/h2/s0;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    iget-object v4, v0, Lcom/yelp/android/h2/s0;->f:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/h2/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcom/yelp/android/h2/s0;->p:Lcom/yelp/android/j2/k1;

    .line 31
    .line 32
    iget-wide v7, v4, Lcom/yelp/android/h2/d0;->j:J

    .line 33
    .line 34
    iget-boolean v9, v0, Lcom/yelp/android/h2/s0;->d:Z

    .line 35
    .line 36
    new-instance v10, Lcom/yelp/android/h2/p0;

    .line 37
    .line 38
    invoke-direct {v10, p1, v4}, Lcom/yelp/android/h2/p0;-><init>(ILcom/yelp/android/h2/d0;)V

    .line 39
    .line 40
    .line 41
    move v6, p1

    .line 42
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/j2/k1;->a(IJZLcom/yelp/android/i72/l;)Lcom/yelp/android/j2/k1$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    invoke-static {v1, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
