.class public final synthetic Lcom/yelp/android/jt0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/h3/w9;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i72/l;Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/k;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/k;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/k;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/k;->d:Lcom/yelp/android/h3/w9;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jt0/k;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/jt0/k;->f:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$ModalBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/jt0/n;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/jt0/k;->f:Lcom/yelp/android/t3/i;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/yelp/android/jt0/n;-><init>(Lcom/yelp/android/t3/i;)V

    .line 39
    .line 40
    .line 41
    const p2, -0x1e5e76e1

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p0, Lcom/yelp/android/jt0/k;->c:Lcom/yelp/android/i72/l;

    .line 49
    .line 50
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v2, p0, Lcom/yelp/android/jt0/k;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    or-int/2addr p2, p3

    .line 61
    iget-object p3, p0, Lcom/yelp/android/jt0/k;->d:Lcom/yelp/android/h3/w9;

    .line 62
    .line 63
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    or-int/2addr p2, v1

    .line 68
    iget-object v1, p0, Lcom/yelp/android/jt0/k;->e:Lcom/yelp/android/i72/a;

    .line 69
    .line 70
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr p2, v3

    .line 75
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 82
    .line 83
    if-ne v3, p2, :cond_2

    .line 84
    .line 85
    :cond_1
    new-instance v3, Lcom/yelp/android/jt0/o;

    .line 86
    .line 87
    invoke-direct {v3, p1, v2, p3, v1}, Lcom/yelp/android/jt0/o;-><init>(Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/w9;Lcom/yelp/android/i72/a;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v5, v3

    .line 94
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    const/4 v7, 0x6

    .line 97
    const/16 v8, 0x10

    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/jt0/k;->a:Lcom/yelp/android/i72/p;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/jt0/u;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1
.end method
