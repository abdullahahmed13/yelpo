.class public final Lcom/yelp/android/z1/d$a;
.super Ljava/lang/Object;
.source "Clickable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/z1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z1/d;

.field public b:Lcom/yelp/android/r4/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/d$a;->a:Lcom/yelp/android/z1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/r4/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lcom/yelp/android/i72/a;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lcom/yelp/android/r4/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, v0, :cond_7

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/z1/d$a;->b:Lcom/yelp/android/r4/d;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/z1/d$a;->a:Lcom/yelp/android/z1/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    move p3, v1

    .line 20
    :goto_0
    if-ge p3, p2, :cond_9

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/r4/d;

    .line 27
    .line 28
    iget-boolean v4, v3, Lcom/yelp/android/r4/d;->h:Z

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v3, Lcom/yelp/android/r4/d;->d:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/r4/d;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/z1/d$a;->b:Lcom/yelp/android/r4/d;

    .line 43
    .line 44
    iget-wide p2, p1, Lcom/yelp/android/r4/d;->c:J

    .line 45
    .line 46
    invoke-virtual {v0, p2, p3, v2}, Lcom/yelp/android/z1/d;->l2(JZ)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p1, Lcom/yelp/android/r4/d;->i:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v3, p2, Lcom/yelp/android/r4/d;->c:J

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    move v5, v1

    .line 62
    :goto_1
    if-ge v5, p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/yelp/android/r4/d;

    .line 69
    .line 70
    iget-boolean v7, v6, Lcom/yelp/android/r4/d;->h:Z

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    iget-boolean v6, v6, Lcom/yelp/android/r4/d;->d:Z

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/r4/d;

    .line 83
    .line 84
    iget-wide p1, p1, Lcom/yelp/android/r4/d;->c:J

    .line 85
    .line 86
    invoke-static {p1, p2, v3, v4}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    sget-object p3, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 91
    .line 92
    invoke-static {v0, p3}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/yelp/android/b5/j4;

    .line 97
    .line 98
    invoke-interface {p3}, Lcom/yelp/android/b5/j4;->b()F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-static {p1, p2}, Lcom/yelp/android/g4/c;->c(J)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    cmpl-float p1, p1, p3

    .line 111
    .line 112
    if-lez p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/z1/d$a;->b()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    move v5, v1

    .line 126
    :goto_2
    if-ge v5, p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/yelp/android/r4/d;

    .line 133
    .line 134
    iget-boolean v7, v6, Lcom/yelp/android/r4/d;->i:Z

    .line 135
    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    iget-boolean v7, v6, Lcom/yelp/android/r4/d;->h:Z

    .line 139
    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    iget-boolean v6, v6, Lcom/yelp/android/r4/d;->d:Z

    .line 143
    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    :goto_3
    if-ge v1, p2, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Lcom/yelp/android/r4/d;

    .line 160
    .line 161
    iget-boolean p3, p3, Lcom/yelp/android/r4/d;->i:Z

    .line 162
    .line 163
    if-eqz p3, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/yelp/android/z1/d$a;->b()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/yelp/android/r4/d;

    .line 177
    .line 178
    iput-boolean v2, p1, Lcom/yelp/android/r4/d;->i:Z

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4, v2}, Lcom/yelp/android/z1/d;->k2(JZ)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    iput-object p1, p0, Lcom/yelp/android/z1/d$a;->b:Lcom/yelp/android/r4/d;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 191
    .line 192
    if-ne p2, p3, :cond_9

    .line 193
    .line 194
    iget-object p2, p0, Lcom/yelp/android/z1/d$a;->b:Lcom/yelp/android/r4/d;

    .line 195
    .line 196
    if-eqz p2, :cond_9

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    :goto_4
    if-ge v1, p2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Lcom/yelp/android/r4/d;

    .line 209
    .line 210
    iget-boolean v0, p3, Lcom/yelp/android/r4/d;->i:Z

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Lcom/yelp/android/z1/d$a;->b:Lcom/yelp/android/r4/d;

    .line 215
    .line 216
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-nez p3, :cond_8

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/yelp/android/z1/d$a;->b()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/d$a;->b:Lcom/yelp/android/r4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/z1/d$a;->b:Lcom/yelp/android/r4/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/z1/d$a;->a:Lcom/yelp/android/z1/d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/z1/d;->j2(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
