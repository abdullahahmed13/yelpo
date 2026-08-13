.class public final Lcom/yelp/android/n30/w;
.super Ljava/lang/Object;
.source "CheckYourEmailPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/n30/x;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/w;->a:Lcom/yelp/android/n30/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "component1(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/m30/j;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "component2(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/h30/h;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/yelp/android/m30/j$d;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/n30/w;->a:Lcom/yelp/android/n30/x;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lcom/yelp/android/n30/x;->l:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/l30/h0;

    .line 46
    .line 47
    iget-object v1, v2, Lcom/yelp/android/n30/x;->g:Lcom/yelp/android/m30/k;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/yelp/android/m30/k;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/m30/k;->e:Lcom/yelp/android/e30/a;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v3, p1}, Lcom/yelp/android/l30/h0;->a(Ljava/lang/String;Lcom/yelp/android/h30/h;)Lcom/yelp/android/y42/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/yelp/android/n30/u;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lcom/yelp/android/n30/u;-><init>(Lcom/yelp/android/n30/x;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/n30/v;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/yelp/android/n30/v;-><init>(Lcom/yelp/android/n30/x;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 70
    .line 71
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    instance-of p1, v0, Lcom/yelp/android/m30/j$e;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast v0, Lcom/yelp/android/m30/j$e;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/yelp/android/m30/j$e;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lcom/yelp/android/l30/n;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/l30/p$h;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/m30/j$e;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lcom/yelp/android/l30/p$h;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    instance-of p1, v0, Lcom/yelp/android/m30/j$c;

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    instance-of p1, v0, Lcom/yelp/android/m30/j$a;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/u20/e$k;->a:Lcom/yelp/android/u20/e$k;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    instance-of p1, v0, Lcom/yelp/android/m30/j$b;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    sget-object p1, Lcom/yelp/android/l30/p$b;->a:Lcom/yelp/android/l30/p$b;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/yelp/android/l30/p$e;->a:Lcom/yelp/android/l30/p$e;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/n30/x;->K()Lcom/yelp/android/l30/n;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-interface {p1, v0}, Lcom/yelp/android/l30/n;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method
