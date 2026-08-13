.class public final Lcom/yelp/android/consumer/feature/ui/personalhub/c;
.super Ljava/lang/Object;
.source "CommunityQAPersonalHubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/c;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/eo0/b;

    .line 2
    .line 3
    const-string v0, "resultState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/eo0/b$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/c;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/eo0/b$a;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/eo0/b$a;->a:Lcom/yelp/android/xn0/h$c;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/xn0/h$c;->b:Lcom/yelp/android/xn0/h$h;

    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/xn0/h$h;->c:Ljava/util/List;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yelp/android/xn0/h$g;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    new-instance v4, Lcom/yelp/android/no0/c;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/yelp/android/xn0/h$i;->h:Lcom/yelp/android/xn0/h$b;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/yelp/android/xn0/h$b;->b:Lcom/yelp/android/fo0/l;

    .line 61
    .line 62
    iget-object v6, v5, Lcom/yelp/android/fo0/l;->h:Lcom/yelp/android/fo0/l$b;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    iget-object v6, v6, Lcom/yelp/android/fo0/l$b;->c:Lcom/yelp/android/fo0/l$a;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v6, v6, Lcom/yelp/android/fo0/l$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    :cond_1
    const-string v6, ""

    .line 75
    .line 76
    :cond_2
    iget-object v5, v5, Lcom/yelp/android/fo0/l;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v3, Lcom/yelp/android/xn0/h$i;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v3, Lcom/yelp/android/xn0/h$i;->j:Lcom/yelp/android/xn0/h$a;

    .line 81
    .line 82
    iget-object v8, v8, Lcom/yelp/android/xn0/h$a;->b:Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v8, v1

    .line 92
    :goto_1
    iget-object v9, v3, Lcom/yelp/android/xn0/h$i;->b:Ljava/lang/String;

    .line 93
    .line 94
    move-object v10, v6

    .line 95
    move-object v6, v5

    .line 96
    move-object v5, v10

    .line 97
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/no0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v4, 0x0

    .line 102
    :goto_2
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 109
    .line 110
    :cond_6
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v3, Lcom/yelp/android/consumer/feature/ui/personalhub/h$b;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v3, v0}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$b;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v3}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    instance-of p1, p1, Lcom/yelp/android/eo0/b$b;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/personalhub/h$b;

    .line 138
    .line 139
    sget-object v3, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 140
    .line 141
    invoke-direct {v0, v3}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$b;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method
