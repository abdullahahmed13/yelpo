.class public final Lcom/yelp/android/wv/a;
.super Ljava/lang/Object;
.source "RemoteConfigurationBundle.kt"

# interfaces
.implements Lcom/yelp/android/dw/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/dw/b;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lcom/yelp/android/wv/a;)V
    .locals 6

    .line 1
    const-string v0, "sourceRemoteBundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wv/a;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_11

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/dw/b;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/wv/a;->c:Ljava/util/List;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/yelp/android/dw/b;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/dw/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/yelp/android/dw/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_1
    check-cast v3, Lcom/yelp/android/dw/b;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v2, v3, Lcom/yelp/android/dw/b;->b:Lcom/yelp/android/dw/f;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yelp/android/dw/b;->b:Lcom/yelp/android/dw/f;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    new-instance v4, Lcom/yelp/android/dw/f;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/yelp/android/dw/f;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v4, v1, Lcom/yelp/android/dw/b;->b:Lcom/yelp/android/dw/f;

    .line 78
    .line 79
    :cond_3
    iget-object v4, v1, Lcom/yelp/android/dw/b;->b:Lcom/yelp/android/dw/f;

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iput-object v2, v4, Lcom/yelp/android/dw/f;->a:Lcom/yelp/android/dw/f;

    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v2, v3, Lcom/yelp/android/dw/b;->c:Lcom/yelp/android/dw/r;

    .line 87
    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    iget-object v4, v1, Lcom/yelp/android/dw/b;->c:Lcom/yelp/android/dw/r;

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    new-instance v4, Lcom/yelp/android/dw/r;

    .line 95
    .line 96
    invoke-direct {v4}, Lcom/yelp/android/dw/r;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, v1, Lcom/yelp/android/dw/b;->c:Lcom/yelp/android/dw/r;

    .line 100
    .line 101
    :cond_6
    iget-object v4, v1, Lcom/yelp/android/dw/b;->c:Lcom/yelp/android/dw/r;

    .line 102
    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    iput-object v2, v4, Lcom/yelp/android/dw/r;->b:Lcom/yelp/android/dw/r;

    .line 107
    .line 108
    :cond_8
    :goto_3
    iget-object v2, v3, Lcom/yelp/android/dw/b;->d:Lcom/yelp/android/dw/q;

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    iget-object v4, v1, Lcom/yelp/android/dw/b;->d:Lcom/yelp/android/dw/q;

    .line 113
    .line 114
    if-nez v4, :cond_9

    .line 115
    .line 116
    new-instance v4, Lcom/yelp/android/dw/q;

    .line 117
    .line 118
    invoke-direct {v4}, Lcom/yelp/android/dw/q;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v4, v1, Lcom/yelp/android/dw/b;->d:Lcom/yelp/android/dw/q;

    .line 122
    .line 123
    :cond_9
    iget-object v4, v1, Lcom/yelp/android/dw/b;->d:Lcom/yelp/android/dw/q;

    .line 124
    .line 125
    if-nez v4, :cond_a

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_a
    iput-object v2, v4, Lcom/yelp/android/dw/q;->a:Lcom/yelp/android/dw/q;

    .line 129
    .line 130
    :cond_b
    :goto_4
    iget-object v2, v3, Lcom/yelp/android/dw/b;->e:Lcom/yelp/android/dw/p;

    .line 131
    .line 132
    if-eqz v2, :cond_e

    .line 133
    .line 134
    iget-object v4, v1, Lcom/yelp/android/dw/b;->e:Lcom/yelp/android/dw/p;

    .line 135
    .line 136
    if-nez v4, :cond_c

    .line 137
    .line 138
    new-instance v4, Lcom/yelp/android/dw/p;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v4, v1, Lcom/yelp/android/dw/b;->e:Lcom/yelp/android/dw/p;

    .line 144
    .line 145
    :cond_c
    iget-object v4, v1, Lcom/yelp/android/dw/b;->e:Lcom/yelp/android/dw/p;

    .line 146
    .line 147
    if-nez v4, :cond_d

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_d
    iput-object v2, v4, Lcom/yelp/android/dw/p;->a:Lcom/yelp/android/dw/p;

    .line 151
    .line 152
    :cond_e
    :goto_5
    iget-object v2, v3, Lcom/yelp/android/dw/b;->f:Lcom/yelp/android/dw/c;

    .line 153
    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    iget-object v3, v1, Lcom/yelp/android/dw/b;->f:Lcom/yelp/android/dw/c;

    .line 157
    .line 158
    if-nez v3, :cond_f

    .line 159
    .line 160
    new-instance v3, Lcom/yelp/android/dw/c;

    .line 161
    .line 162
    invoke-direct {v3}, Lcom/yelp/android/dw/c;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, v1, Lcom/yelp/android/dw/b;->f:Lcom/yelp/android/dw/c;

    .line 166
    .line 167
    :cond_f
    iget-object v1, v1, Lcom/yelp/android/dw/b;->f:Lcom/yelp/android/dw/c;

    .line 168
    .line 169
    if-nez v1, :cond_10

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_10
    iput-object v2, v1, Lcom/yelp/android/dw/c;->a:Lcom/yelp/android/dw/c;

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_11
    return-void
.end method
