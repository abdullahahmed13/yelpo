.class public final synthetic Lcom/yelp/android/l2/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/l2/u0;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/l2/u0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/l2/s;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/s;->b:Lcom/yelp/android/l2/u0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/l2/s;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/l2/s;->a:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/l2/s;->b:Lcom/yelp/android/l2/u0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/l2/s;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/bh/j;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/bh/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/i5/p;->y:Lcom/yelp/android/i5/l0;

    .line 21
    .line 22
    new-instance v5, Lcom/yelp/android/i5/a;

    .line 23
    .line 24
    invoke-direct {v5, v3, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v4, v5}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/bh/k;

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/bh/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/i5/p;->A:Lcom/yelp/android/i5/l0;

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 39
    .line 40
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lcom/yelp/android/l2/t;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/l2/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 54
    .line 55
    sget-object v5, Lcom/yelp/android/i5/p;->z:Lcom/yelp/android/i5/l0;

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/i5/a;

    .line 58
    .line 59
    invoke-direct {v6, v3, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v5, v6}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/l2/u;

    .line 66
    .line 67
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/l2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/i5/p;->B:Lcom/yelp/android/i5/l0;

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object p1
.end method
