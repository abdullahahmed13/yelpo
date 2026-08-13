.class public final synthetic Lcom/yelp/android/jw1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw1/i;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jw1/i;->a:Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/yelp/android/ba1/u;->m:Z

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/ba1/u;->h:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, p2

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/ba1/u;->f:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v2, p2

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/ba1/u;->e:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object v3, p2

    .line 37
    :goto_2
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object p2, v0, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_4
    iget-object v0, p1, Lcom/yelp/android/iw1/a;->g:Lcom/yelp/android/dz/b;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    if-eqz p2, :cond_7

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    iget-object v4, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 65
    .line 66
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 69
    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/yelp/android/y42/f;->f(Ljava/lang/Iterable;)Lcom/yelp/android/i52/z;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Lcom/yelp/android/iw1/c;

    .line 78
    .line 79
    invoke-direct {v4, p1, p2}, Lcom/yelp/android/iw1/c;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/yelp/android/y42/f;->e(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/u;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v1, v0, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v0, v0, Lcom/yelp/android/dz/b;->d:Lcom/yelp/android/y42/q;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/f;->h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Lcom/yelp/android/iw1/d;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lcom/yelp/android/iw1/d;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/i52/l;

    .line 104
    .line 105
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 106
    .line 107
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 108
    .line 109
    invoke-direct {v1, p2, v4, v0, v5}, Lcom/yelp/android/i52/l;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/iw1/b;

    .line 115
    .line 116
    invoke-direct {v0, p1, v3, v2}, Lcom/yelp/android/iw1/b;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v1, v0}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_3
    return-void

    .line 123
    :cond_8
    const-string p1, "checkoutPresenter"

    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p2
.end method
