.class public final synthetic Lcom/yelp/android/b0/t3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/z3;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/z3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/t3;->a:Lcom/yelp/android/b0/z3;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/b0/t3;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/b0/t3;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/b0/t3;->a:Lcom/yelp/android/b0/z3;

    .line 4
    .line 5
    iget-wide v3, v2, Lcom/yelp/android/b0/z3;->k:J

    .line 6
    .line 7
    cmp-long v0, v0, v3

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, v2, Lcom/yelp/android/b0/z3;->m:Z

    .line 13
    .line 14
    iget-object v1, v2, Lcom/yelp/android/b0/z3;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lcom/yelp/android/b0/z3;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    :cond_0
    iget-object v1, v2, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/i0/a0;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lcom/yelp/android/i0/a0;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iput-object v3, v2, Lcom/yelp/android/b0/z3;->s:Lcom/yelp/android/i6/b$a;

    .line 38
    .line 39
    :cond_1
    return-void
.end method
