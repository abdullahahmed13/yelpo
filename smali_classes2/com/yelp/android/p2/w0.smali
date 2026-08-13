.class public final synthetic Lcom/yelp/android/p2/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/b2;

.field public final synthetic b:Lcom/yelp/android/q5/l0;

.field public final synthetic c:Lcom/yelp/android/q5/k0;

.field public final synthetic d:Lcom/yelp/android/q5/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/l0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/w0;->a:Lcom/yelp/android/p2/b2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/w0;->b:Lcom/yelp/android/q5/l0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/w0;->c:Lcom/yelp/android/q5/k0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/w0;->d:Lcom/yelp/android/q5/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/p2/w0;->a:Lcom/yelp/android/p2/b2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/p2/b2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/p2/b2;->d:Lcom/yelp/android/q5/k;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/p2/b2;->w:Lcom/yelp/android/p2/a2;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/j72/e0;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/p2/s2;

    .line 23
    .line 24
    invoke-direct {v4, v0, v1, v3}, Lcom/yelp/android/p2/s2;-><init>(Lcom/yelp/android/q5/k;Lcom/yelp/android/jk0/m;Lcom/yelp/android/j72/e0;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/p2/w0;->b:Lcom/yelp/android/q5/l0;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/q5/l0;->a:Lcom/yelp/android/q5/e0;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/p2/w0;->c:Lcom/yelp/android/q5/k0;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yelp/android/p2/w0;->d:Lcom/yelp/android/q5/q;

    .line 34
    .line 35
    invoke-interface {v1, v5, v6, v4, v2}, Lcom/yelp/android/q5/e0;->f(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/p2/s2;Lcom/yelp/android/p2/a2;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/q5/s0;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/q5/s0;-><init>(Lcom/yelp/android/q5/l0;Lcom/yelp/android/q5/e0;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/q5/l0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, p1, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;

    .line 51
    .line 52
    :cond_0
    new-instance p1, Lcom/yelp/android/p2/g1;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
