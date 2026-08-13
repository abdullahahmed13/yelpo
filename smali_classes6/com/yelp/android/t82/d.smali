.class public final Lcom/yelp/android/t82/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/t82/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t82/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t82/d;->a:Lcom/yelp/android/t82/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/t82/e$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/t82/e$a;->b:Lcom/yelp/android/l82/y;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/t82/e$a;->a:Lcom/yelp/android/s92/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/t82/d;->a:Lcom/yelp/android/t82/e;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/t82/j1;

    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/yelp/android/t82/j1;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v2, "$receiver"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v2, p1, Lcom/yelp/android/p92/e0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    instance-of v2, p1, Lcom/yelp/android/q82/h;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    if-eqz p1, :cond_4

    .line 75
    .line 76
    sget-object v2, Lcom/yelp/android/q92/l;->a:Lcom/yelp/android/q92/l;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lcom/yelp/android/q92/l;->P(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/c1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lcom/yelp/android/q92/a$a;->p(Lcom/yelp/android/s92/i;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/q92/a$a;->n(Lcom/yelp/android/s92/d;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    new-instance v7, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v8, 0xa

    .line 107
    .line 108
    invoke-static {v4, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {p1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/yelp/android/s92/h;

    .line 144
    .line 145
    check-cast p1, Lcom/yelp/android/s92/j;

    .line 146
    .line 147
    invoke-static {v2, v4}, Lcom/yelp/android/q92/a$a;->r(Lcom/yelp/android/q92/a;Lcom/yelp/android/s92/h;)Lcom/yelp/android/p92/r1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_2

    .line 152
    .line 153
    new-instance v4, Lcom/yelp/android/t82/e$a;

    .line 154
    .line 155
    invoke-direct {v4, v3, v0, p1}, Lcom/yelp/android/t82/e$a;-><init>(Lcom/yelp/android/s92/d;Lcom/yelp/android/l82/y;Lcom/yelp/android/s92/j;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    new-instance v8, Lcom/yelp/android/t82/e$a;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/t82/j1;->g()Lcom/yelp/android/l82/b;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v4}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v9, v0, v10}, Lcom/yelp/android/l82/a;->b(Lcom/yelp/android/l82/y;Lcom/yelp/android/z72/g;)Lcom/yelp/android/l82/y;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-direct {v8, v4, v9, p1}, Lcom/yelp/android/t82/e$a;-><init>(Lcom/yelp/android/s92/d;Lcom/yelp/android/l82/y;Lcom/yelp/android/s92/j;)V

    .line 174
    .line 175
    .line 176
    move-object v4, v8

    .line 177
    :goto_1
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    return-object v7

    .line 182
    :cond_4
    :goto_2
    return-object v3
.end method
