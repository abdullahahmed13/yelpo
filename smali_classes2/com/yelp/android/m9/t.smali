.class public final synthetic Lcom/yelp/android/m9/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/x;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/x;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/t;->a:Lcom/yelp/android/m9/x;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/m9/t;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/t;->a:Lcom/yelp/android/m9/x;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m9/x;->h:Lcom/yelp/android/m9/l0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v1, Lcom/yelp/android/m9/l0;->u:Z

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/yelp/android/m9/l0;->h:Z

    .line 12
    .line 13
    xor-int/2addr v0, v2

    .line 14
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/m9/l0;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/util/Pair;

    .line 24
    .line 25
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/yelp/android/f9/p;

    .line 28
    .line 29
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-wide v5, p0, Lcom/yelp/android/m9/t;->b:J

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/m9/l0;->k(Lcom/yelp/android/f9/p;JJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
