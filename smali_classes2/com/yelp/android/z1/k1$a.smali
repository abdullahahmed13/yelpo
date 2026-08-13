.class public final Lcom/yelp/android/z1/k1$a;
.super Lcom/yelp/android/a4/l$c;
.source "Indication.kt"

# interfaces
.implements Lcom/yelp/android/a5/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z1/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final o:Lcom/yelp/android/d2/l;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/d2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/k1$a;->o:Lcom/yelp/android/d2/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/z1/k1$a$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/z1/k1$a$a;-><init>(Lcom/yelp/android/z1/k1$a;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 11

    .line 1
    iget-object v1, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 4
    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/yelp/android/z1/k1$a;->p:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v2, Lcom/yelp/android/h4/k1;->b:J

    .line 11
    .line 12
    const v4, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x7a

    .line 25
    .line 26
    move-wide v1, v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/z1/k1$a;->q:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/yelp/android/z1/k1$a;->r:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    :goto_0
    sget-wide v2, Lcom/yelp/android/h4/k1;->b:J

    .line 47
    .line 48
    const v0, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x7a

    .line 61
    .line 62
    move-wide v1, v2

    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v0, p1

    .line 68
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/j4/e;->N1(Lcom/yelp/android/j4/e;JJJFLcom/yelp/android/j4/i;Lcom/yelp/android/h4/l1;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
