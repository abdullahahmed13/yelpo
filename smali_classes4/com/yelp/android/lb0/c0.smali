.class public final Lcom/yelp/android/lb0/c0;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/c0;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h71/e;

    .line 2
    .line 3
    const-string v0, "claimInfoResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/h71/e;->a:Z

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/lb0/a1$z;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/lb0/c0;->a:Lcom/yelp/android/lb0/j;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/lb0/j;->Y:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    const-string v3, "business"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    iget-object v5, v1, Lcom/yelp/android/lb0/j;->g:Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    const-class v6, Lcom/yelp/android/a90/j;

    .line 24
    .line 25
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    invoke-virtual {v7, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v4, v6, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/yelp/android/a90/j;

    .line 36
    .line 37
    iget-boolean v5, v5, Lcom/yelp/android/a90/j;->a:Z

    .line 38
    .line 39
    iget-object v6, v1, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 40
    .line 41
    const-string v7, "viewModel"

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v6, Lcom/yelp/android/n90/j0;->d:Lcom/yelp/android/k71/c;

    .line 46
    .line 47
    invoke-direct {v0, v2, p1, v5, v6}, Lcom/yelp/android/lb0/a1$z;-><init>(Lcom/yelp/android/model/bizpage/network/a;ZZLcom/yelp/android/k71/c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/n90/j0;->t:Lcom/yelp/android/l71/e0;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iput-boolean p1, v2, Lcom/yelp/android/l71/e0;->b:Z

    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Lcom/yelp/android/n90/j0;->d:Lcom/yelp/android/k71/c;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->O:Lcom/yelp/android/y90/n;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/lb0/j;->Y:Lcom/yelp/android/model/bizpage/network/a;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "getActivity(...)"

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "getId(...)"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 97
    .line 98
    const-string v3, "<get-name>(...)"

    .line 99
    .line 100
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v1, p1}, Lcom/yelp/android/g20/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k71/c;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    return-void

    .line 112
    :cond_3
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v4

    .line 116
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v4
.end method
