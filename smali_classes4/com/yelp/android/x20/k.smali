.class public final Lcom/yelp/android/x20/k;
.super Ljava/lang/Object;
.source "SignUpPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/x20/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/k;->a:Lcom/yelp/android/x20/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "pair"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/v20/p;

    .line 11
    .line 12
    instance-of v1, v0, Lcom/yelp/android/v20/p$h;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/x20/k;->a:Lcom/yelp/android/x20/o;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v2, p1}, Lcom/yelp/android/x20/b;->R(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/v20/p$g;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/u20/e$k;->a:Lcom/yelp/android/u20/e$k;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/v20/p$a;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v0, Lcom/yelp/android/v20/p$a;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/v20/p$a;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lcom/yelp/android/u20/p;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/u20/e$b;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/yelp/android/u20/q$a;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/u20/q$a;->a:Lcom/yelp/android/z20/x;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/z20/x;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/e$b;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of p1, v0, Lcom/yelp/android/v20/p$d;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    instance-of p1, v0, Lcom/yelp/android/v20/p$e;

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    instance-of p1, v0, Lcom/yelp/android/v20/p$c;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast v0, Lcom/yelp/android/v20/p$c;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/yelp/android/v20/p$c;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lcom/yelp/android/u20/p;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/u20/e$g;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/v20/p$c;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lcom/yelp/android/u20/e$g;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    instance-of p1, v0, Lcom/yelp/android/v20/p$f;

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    instance-of p1, v0, Lcom/yelp/android/v20/p$b;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast v0, Lcom/yelp/android/v20/p$b;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/yelp/android/v20/p$b;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, v1}, Lcom/yelp/android/u20/p;->d(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/yelp/android/u20/e$d;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yelp/android/v20/p$b;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/u20/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 138
    .line 139
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1, v1}, Lcom/yelp/android/u20/p;->d(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_6
    invoke-virtual {v2}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v1}, Lcom/yelp/android/u20/p;->d(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/x20/b;->O()Lcom/yelp/android/u20/p;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1, v1}, Lcom/yelp/android/u20/p;->d(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method
