.class public final Lcom/yelp/android/dk0/e;
.super Ljava/lang/Object;
.source "WarGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/dk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/dk0/e<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/dk0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dk0/e;->a:Lcom/yelp/android/dk0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/zj0/d$b;

    .line 11
    .line 12
    if-eqz p1, :cond_c

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/zj0/d$b;->a:Lcom/yelp/android/zj0/d$a;

    .line 15
    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/zj0/d$a;->d:Lcom/yelp/android/zj0/d$f;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/zj0/d$a;->c:Lcom/yelp/android/zj0/d$e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/zj0/d$e;->b:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    if-eqz v2, :cond_a

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/ek0/f$b;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/pl0/b;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/zj0/d$e;->b:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p1, v4

    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v5, v0, Lcom/yelp/android/zj0/d$f;->b:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v5, v1

    .line 54
    :goto_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yelp/android/zj0/d$f;->c:Ljava/util/List;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v6, v1

    .line 60
    :goto_3
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v7, v0, Lcom/yelp/android/zj0/d$f;->d:Ljava/util/List;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v7, v1

    .line 66
    :goto_4
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_8

    .line 68
    .line 69
    move-object v9, v6

    .line 70
    check-cast v9, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_8

    .line 77
    .line 78
    if-eqz v7, :cond_8

    .line 79
    .line 80
    check-cast v6, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v9, 0xa

    .line 85
    .line 86
    invoke-static {v6, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/yelp/android/zj0/d$d;

    .line 108
    .line 109
    iget-object v10, v9, Lcom/yelp/android/zj0/d$d;->c:Ljava/lang/String;

    .line 110
    .line 111
    move-object v11, v7

    .line 112
    check-cast v11, Ljava/lang/Iterable;

    .line 113
    .line 114
    instance-of v12, v11, Ljava/util/Collection;

    .line 115
    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    move-object v12, v11

    .line 119
    check-cast v12, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    :cond_5
    move v9, v4

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_5

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lcom/yelp/android/zj0/d$c;

    .line 144
    .line 145
    iget-object v12, v12, Lcom/yelp/android/zj0/d$c;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v9, Lcom/yelp/android/zj0/d$d;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_7

    .line 154
    .line 155
    move v9, v8

    .line 156
    :goto_6
    new-instance v11, Lcom/yelp/android/pl0/a;

    .line 157
    .line 158
    invoke-direct {v11, v10, v9}, Lcom/yelp/android/pl0/a;-><init>(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget-object v0, v0, Lcom/yelp/android/zj0/d$f;->d:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    check-cast v0, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    xor-int/lit8 v4, v0, 0x1

    .line 178
    .line 179
    :cond_9
    invoke-direct {v3, p1, v5, v1, v4}, Lcom/yelp/android/pl0/b;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v3}, Lcom/yelp/android/ek0/f$b;-><init>(Lcom/yelp/android/pl0/b;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    sget-object v2, Lcom/yelp/android/ek0/f$a;->a:Lcom/yelp/android/ek0/f$a;

    .line 187
    .line 188
    :goto_7
    if-nez v2, :cond_b

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    return-object v2

    .line 192
    :cond_c
    :goto_8
    sget-object p1, Lcom/yelp/android/ek0/f$a;->a:Lcom/yelp/android/ek0/f$a;

    .line 193
    .line 194
    return-object p1
.end method
