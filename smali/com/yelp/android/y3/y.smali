.class public final synthetic Lcom/yelp/android/y3/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y3/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y3/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y3/y;->a:Lcom/yelp/android/y3/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/y;->a:Lcom/yelp/android/y3/z;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y3/z;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/y3/z;->i:Lcom/yelp/android/y3/z$a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/y3/z$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v3, v0, Lcom/yelp/android/y3/z$a;->d:I

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/y3/z$a;->c:Lcom/yelp/android/u1/b0;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/u1/b0;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5}, Lcom/yelp/android/u1/b0;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v4, v0, Lcom/yelp/android/y3/z$a;->c:Lcom/yelp/android/u1/b0;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/yelp/android/y3/z$a;->f:Lcom/yelp/android/u1/f0;

    .line 31
    .line 32
    invoke-virtual {v5, v2, v4}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, p1, v3, v2, v4}, Lcom/yelp/android/y3/z$a;->b(Ljava/lang/Object;ILjava/lang/Object;Lcom/yelp/android/u1/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v1

    .line 46
    throw p1
.end method
