.class public final Lcom/yelp/android/cc0/d;
.super Lcom/yelp/android/wc0/f0;
.source "PlatformBusinessPagePresenter.kt"


# instance fields
.field public final c:Lcom/yelp/android/n90/c0;

.field public final d:Lcom/yelp/android/cc0/e;

.field public final e:Lcom/yelp/android/appdata/ApplicationSettings;

.field public f:Lcom/yelp/android/dc0/b0;

.field public g:Lcom/yelp/android/model/bizpage/network/a;

.field public h:Lcom/yelp/android/n90/c;

.field public final i:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n90/c0;Lcom/yelp/android/cc0/e;Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "router"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "applicationSettings"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/wc0/f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/cc0/d;->c:Lcom/yelp/android/n90/c0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/cc0/d;->d:Lcom/yelp/android/cc0/e;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/cc0/d;->e:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/cc0/c;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/cc0/c;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/cc0/d;->i:Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc0/d;->f:Lcom/yelp/android/dc0/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cc0/d;->h:Lcom/yelp/android/n90/c;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/hw1/p;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/hw1/p;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/cc0/d;->i:Lcom/yelp/android/v62/p;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v0, Lcom/yelp/android/cc0/d;->c:Lcom/yelp/android/n90/c0;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->S()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->n()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->t()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->C()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v4, v0, Lcom/yelp/android/cc0/d;->d:Lcom/yelp/android/cc0/e;

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/cc0/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/hw1/p;->c()Lcom/yelp/android/fw1/b;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->m()Lcom/yelp/android/jb1/b;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    iget-object v13, v0, Lcom/yelp/android/cc0/d;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 66
    .line 67
    if-nez v13, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->b0()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->S()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    new-instance v1, Lcom/yelp/android/ea1/i0$b;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/yelp/android/ea1/i0$b;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "business"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/yelp/android/ea1/i0$b;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "sticky_cta"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/yelp/android/ea1/i0$b;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "order_button"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/yelp/android/ea1/i0$b;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/yelp/android/n90/j0;->S()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/yelp/android/ea1/i0$b;->g(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/yelp/android/cc0/d;->e:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->P()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Lcom/yelp/android/ea1/i0$b;->d(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/ea1/i0$b;->a()Lcom/yelp/android/ea1/i0;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    iget-object v10, v0, Lcom/yelp/android/cc0/d;->d:Lcom/yelp/android/cc0/e;

    .line 119
    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const-string v17, "business_overlay"

    .line 123
    .line 124
    invoke-virtual/range {v10 .. v18}, Lcom/yelp/android/cc0/e;->f(Lcom/yelp/android/fw1/b;Lcom/yelp/android/jb1/b;Lcom/yelp/android/model/bizpage/network/a;ZLjava/lang/String;ILjava/lang/String;Lcom/yelp/android/ea1/i0;)I

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 129
    .line 130
    const-string v2, "Unsupported BusinessListButton"

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method
