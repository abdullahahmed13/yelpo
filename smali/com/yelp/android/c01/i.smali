.class public final synthetic Lcom/yelp/android/c01/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/c01/i;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/c01/i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    and-int/2addr p2, v4

    .line 24
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/c01/i;->a:Ljava/util/List;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 49
    .line 50
    instance-of v3, v2, Lcom/yelp/android/c01/e;

    .line 51
    .line 52
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const v3, 0x3f0e1791

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Lcom/yelp/android/c01/e;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yelp/android/c01/e;->e:Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v5, p1, v3}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/t01/g;

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v7, Lcom/yelp/android/f2/b3;->a:Lcom/yelp/android/f2/b3;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lcom/yelp/android/t01/g;

    .line 88
    .line 89
    iget-object v8, v3, Lcom/yelp/android/t01/g;->a:Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;

    .line 90
    .line 91
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;->HORIZONTAL:Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;

    .line 92
    .line 93
    if-ne v8, v9, :cond_2

    .line 94
    .line 95
    iget-object v8, v3, Lcom/yelp/android/t01/g;->b:Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    const v2, 0x3f11a976

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v3, Lcom/yelp/android/t01/g;->g:Lcom/yelp/android/t3/i;

    .line 106
    .line 107
    invoke-virtual {v7, v5, v6, v4}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    instance-of v3, v2, Lcom/yelp/android/uy0/l;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/yelp/android/c01/i;->b:Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    const v3, 0x3f13be46

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 128
    .line 129
    .line 130
    check-cast v2, Lcom/yelp/android/uy0/l;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v3, v8, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 137
    .line 138
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a$a;->a:[I

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    aget v3, v8, v3

    .line 145
    .line 146
    if-ne v3, v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {v7, v5, v6, v4}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_3
    invoke-virtual {v2, v5, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const v3, 0x3f1921e5

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v8, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 166
    .line 167
    invoke-interface {v2, v3}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, v8, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/b;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 185
    .line 186
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/components/horizontalstack/a$a;->a:[I

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    aget v3, v8, v3

    .line 193
    .line 194
    if-ne v3, v4, :cond_5

    .line 195
    .line 196
    invoke-virtual {v7, v5, v6, v4}, Lcom/yelp/android/f2/b3;->a(Lcom/yelp/android/a4/l;FZ)Lcom/yelp/android/a4/l;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_5
    invoke-static {v2, v5, p1, v0}, Lcom/yelp/android/uy0/a;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 209
    .line 210
    .line 211
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 212
    .line 213
    return-object p1
.end method
