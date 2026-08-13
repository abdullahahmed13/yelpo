.class public final synthetic Lcom/yelp/android/p2/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/b2;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/q5/l0;

.field public final synthetic e:Lcom/yelp/android/q5/k0;

.field public final synthetic f:Lcom/yelp/android/q5/q;

.field public final synthetic g:Lcom/yelp/android/q5/b0;

.field public final synthetic h:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Lcom/yelp/android/m2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/b2;ZZLcom/yelp/android/q5/l0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/q5/b0;Landroidx/compose/foundation/text/selection/q;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/m2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/b1;->a:Lcom/yelp/android/p2/b2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/p2/b1;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/p2/b1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/b1;->d:Lcom/yelp/android/q5/l0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p2/b1;->e:Lcom/yelp/android/q5/k0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/p2/b1;->f:Lcom/yelp/android/q5/q;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/p2/b1;->g:Lcom/yelp/android/q5/b0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/p2/b1;->h:Landroidx/compose/foundation/text/selection/q;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/p2/b1;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/p2/b1;->j:Lcom/yelp/android/m2/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/f4/e0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/p2/b1;->a:Lcom/yelp/android/p2/b2;

    .line 4
    .line 5
    invoke-virtual {v3}, Lcom/yelp/android/p2/b2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, Lcom/yelp/android/p2/b2;->f:Lcom/yelp/android/l3/n2;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/p2/b2;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/yelp/android/p2/b1;->e:Lcom/yelp/android/q5/k0;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/yelp/android/p2/b1;->g:Lcom/yelp/android/q5/b0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/yelp/android/p2/b1;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/yelp/android/p2/b1;->c:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/p2/b1;->d:Lcom/yelp/android/q5/l0;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/p2/b1;->f:Lcom/yelp/android/q5/q;

    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1, v5}, Lcom/yelp/android/p2/i1;->g(Lcom/yelp/android/q5/l0;Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/q5/b0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/p2/i1;->e(Lcom/yelp/android/p2/b2;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/p2/e1;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    iget-object v1, p0, Lcom/yelp/android/p2/b1;->j:Lcom/yelp/android/m2/a;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/p2/e1;-><init>(Lcom/yelp/android/m2/a;Lcom/yelp/android/q5/k0;Lcom/yelp/android/p2/b2;Lcom/yelp/android/p2/r3;Lcom/yelp/android/q5/b0;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    iget-object v2, p0, Lcom/yelp/android/p2/b1;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    invoke-static {v2, v7, v7, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/yelp/android/p2/b1;->h:Landroidx/compose/foundation/text/selection/q;

    .line 94
    .line 95
    invoke-virtual {p1, v7}, Landroidx/compose/foundation/text/selection/q;->g(Lcom/yelp/android/g4/c;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method
