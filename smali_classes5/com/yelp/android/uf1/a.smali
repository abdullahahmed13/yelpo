.class public final Lcom/yelp/android/uf1/a;
.super Ljava/lang/Object;
.source "PaymentComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/uf1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uf1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uf1/a;->a:Lcom/yelp/android/uf1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "options"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/yelp/android/payments/e;

    .line 33
    .line 34
    instance-of v2, v1, Lcom/yelp/android/payments/e$b;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/payments/e$b;

    .line 39
    .line 40
    iget-boolean v1, v1, Lcom/yelp/android/payments/e$b;->f:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    instance-of v2, v1, Lcom/yelp/android/payments/e$d;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/payments/e$d;

    .line 48
    .line 49
    iget-boolean v1, v1, Lcom/yelp/android/payments/e$d;->e:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of v2, v1, Lcom/yelp/android/payments/e$a;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    check-cast v1, Lcom/yelp/android/payments/e$a;

    .line 57
    .line 58
    iget-boolean v1, v1, Lcom/yelp/android/payments/e$a;->b:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of v1, v1, Lcom/yelp/android/payments/e$c;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-eqz v1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_6
    const/4 v0, 0x0

    .line 76
    :goto_1
    check-cast v0, Lcom/yelp/android/payments/e;

    .line 77
    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/payments/e$c;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/yelp/android/payments/e;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/uf1/a;->a:Lcom/yelp/android/uf1/b;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/uf1/b;->F5(Lcom/yelp/android/payments/e;)Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p1, Lcom/yelp/android/uf1/b;->h:Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
