.class public final Lcom/yelp/android/y5/e;
.super Ljava/lang/Object;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y5/e$a;,
        Lcom/yelp/android/y5/e$b;,
        Lcom/yelp/android/y5/e$c;,
        Lcom/yelp/android/y5/e$d;,
        Lcom/yelp/android/y5/e$e;,
        Lcom/yelp/android/y5/e$f;,
        Lcom/yelp/android/y5/e$g;,
        Lcom/yelp/android/y5/e$h;,
        Lcom/yelp/android/y5/e$i;,
        Lcom/yelp/android/y5/e$j;,
        Lcom/yelp/android/y5/e$k;,
        Lcom/yelp/android/y5/e$l;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x5/j;

.field public final b:Lcom/yelp/android/x5/k;

.field public final c:Lcom/yelp/android/y5/e$l;

.field public final d:Lcom/yelp/android/y5/e$d;

.field public final e:Lcom/yelp/android/y5/e$e;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x5/j;Lcom/yelp/android/x5/k;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y5/e;->b:Lcom/yelp/android/x5/k;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/y5/e$l;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/kb0/m;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/kb0/m;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/yelp/android/y5/e$j;-><init>(Lcom/yelp/android/i72/l;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/y5/e;->c:Lcom/yelp/android/y5/e$l;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/y5/e$d;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/i40/p;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/i40/p;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v1}, Lcom/yelp/android/y5/e$j;-><init>(Lcom/yelp/android/i72/l;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/yelp/android/y5/e;->d:Lcom/yelp/android/y5/e$d;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/y5/e$e;

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/pq1/c;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/pq1/c;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v3}, Lcom/yelp/android/y5/e$j;-><init>(Lcom/yelp/android/i72/l;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/yelp/android/y5/e;->e:Lcom/yelp/android/y5/e$e;

    .line 46
    .line 47
    new-array v3, v2, [Lcom/yelp/android/y5/e$j;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object p1, v3, v5

    .line 51
    .line 52
    aput-object v1, v3, v4

    .line 53
    .line 54
    invoke-static {v3}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-boolean v1, Lcom/yelp/android/y5/a;->e:Z

    .line 59
    .line 60
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/y5/e$b;

    .line 65
    .line 66
    new-instance v6, Lcom/yelp/android/gc0/m;

    .line 67
    .line 68
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/gc0/m;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v6}, Lcom/yelp/android/y5/e$j;-><init>(Lcom/yelp/android/i72/l;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Collection;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v0, v3

    .line 82
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-boolean v0, Lcom/yelp/android/y5/f;->c:Z

    .line 89
    .line 90
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/y5/e$g;

    .line 95
    .line 96
    new-instance v6, Lcom/yelp/android/y5/d;

    .line 97
    .line 98
    invoke-direct {v6, p0}, Lcom/yelp/android/y5/d;-><init>(Lcom/yelp/android/y5/e;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v6}, Lcom/yelp/android/y5/e$j;-><init>(Lcom/yelp/android/i72/l;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v0, v1

    .line 110
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-boolean v0, Lcom/yelp/android/y5/b;->c:Z

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {p2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/yelp/android/y5/e;->f:Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    sget-boolean v0, Lcom/yelp/android/y5/k;->a:Z

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/y5/e$a;

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/w2/c;

    .line 139
    .line 140
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/w2/c;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Lcom/yelp/android/y5/e$j;-><init>(Lcom/yelp/android/i72/l;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/yelp/android/y5/e$k;

    .line 147
    .line 148
    new-instance v3, Lcom/yelp/android/i40/s;

    .line 149
    .line 150
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/i40/s;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 154
    .line 155
    const-class v7, Lcom/yelp/android/x1/p1;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-direct {v1, v7, v3}, Lcom/yelp/android/y5/e$i;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/l;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/y5/e$f;

    .line 165
    .line 166
    new-instance v7, Lcom/yelp/android/gc0/l;

    .line 167
    .line 168
    invoke-direct {v7, p0, v2}, Lcom/yelp/android/gc0/l;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const-class v8, Lcom/yelp/android/x1/z;

    .line 172
    .line 173
    invoke-virtual {v6, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v3, v6, v7}, Lcom/yelp/android/y5/e$i;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/l;)V

    .line 178
    .line 179
    .line 180
    const/4 v6, 0x3

    .line 181
    new-array v6, v6, [Lcom/yelp/android/y5/e$j;

    .line 182
    .line 183
    aput-object v0, v6, v5

    .line 184
    .line 185
    aput-object v1, v6, v4

    .line 186
    .line 187
    aput-object v3, v6, v2

    .line 188
    .line 189
    invoke-static {v6}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v3, v0

    .line 194
    check-cast v3, Ljava/util/Collection;

    .line 195
    .line 196
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-static {p1, v3}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/yelp/android/y5/e;->g:Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    invoke-static {p2}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {p1, p2}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/yelp/android/y5/e;->h:Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    return-void
.end method
