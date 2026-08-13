.class public final Landroidx/compose/ui/node/k$b;
.super Lcom/yelp/android/j72/m;
.source "MeasurePassDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/k;-><init>(Landroidx/compose/ui/node/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/k$b;->a:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k$b;->a:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroidx/compose/ui/node/f;->i:I

    .line 7
    .line 8
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v3, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v3, v3, Lcom/yelp/android/n3/c;->c:I

    .line 17
    .line 18
    move v5, v2

    .line 19
    :goto_0
    const v6, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    aget-object v7, v4, v5

    .line 25
    .line 26
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 29
    .line 30
    iget-object v7, v7, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 31
    .line 32
    iget v8, v7, Landroidx/compose/ui/node/k;->i:I

    .line 33
    .line 34
    iput v8, v7, Landroidx/compose/ui/node/k;->h:I

    .line 35
    .line 36
    iput v6, v7, Landroidx/compose/ui/node/k;->i:I

    .line 37
    .line 38
    iput-boolean v2, v7, Landroidx/compose/ui/node/k;->u:Z

    .line 39
    .line 40
    iget-object v6, v7, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 41
    .line 42
    sget-object v8, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 43
    .line 44
    if-ne v6, v8, :cond_0

    .line 45
    .line 46
    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 47
    .line 48
    iput-object v6, v7, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v3, Landroidx/compose/ui/node/l;->a:Landroidx/compose/ui/node/l;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/k;->U(Lcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->e0()Landroidx/compose/ui/node/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move v5, v2

    .line 77
    :goto_1
    if-ge v5, v4, :cond_2

    .line 78
    .line 79
    move-object v7, v3

    .line 80
    check-cast v7, Lcom/yelp/android/n3/c$a;

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 87
    .line 88
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 89
    .line 90
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    iput-boolean v8, v7, Landroidx/compose/ui/node/g;->k:Z

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->e0()Landroidx/compose/ui/node/c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroidx/compose/ui/node/o;->J0()Lcom/yelp/android/y4/a1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Lcom/yelp/android/y4/a1;->j()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->e0()Landroidx/compose/ui/node/c;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    move v5, v2

    .line 128
    :goto_2
    if-ge v5, v4, :cond_3

    .line 129
    .line 130
    move-object v7, v3

    .line 131
    check-cast v7, Lcom/yelp/android/n3/c$a;

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 138
    .line 139
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 140
    .line 141
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 142
    .line 143
    iput-boolean v2, v7, Landroidx/compose/ui/node/g;->k:Z

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v4, v3, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 155
    .line 156
    iget v3, v3, Lcom/yelp/android/n3/c;->c:I

    .line 157
    .line 158
    move v5, v2

    .line 159
    :goto_3
    if-ge v5, v3, :cond_7

    .line 160
    .line 161
    aget-object v7, v4, v5

    .line 162
    .line 163
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 164
    .line 165
    iget-object v8, v7, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 166
    .line 167
    iget-object v9, v8, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 168
    .line 169
    iget v9, v9, Landroidx/compose/ui/node/k;->h:I

    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->N()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eq v9, v10, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->c0()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->N()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-ne v9, v6, :cond_6

    .line 188
    .line 189
    iget-boolean v9, v8, Landroidx/compose/ui/node/f;->c:Z

    .line 190
    .line 191
    if-nez v9, :cond_4

    .line 192
    .line 193
    invoke-static {v7}, Lcom/yelp/android/a5/i0;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_5

    .line 198
    .line 199
    :cond_4
    iget-object v7, v8, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 200
    .line 201
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->C0(Z)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object v7, v8, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 208
    .line 209
    invoke-virtual {v7}, Landroidx/compose/ui/node/k;->D0()V

    .line 210
    .line 211
    .line 212
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    sget-object v1, Landroidx/compose/ui/node/m;->a:Landroidx/compose/ui/node/m;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/k;->U(Lcom/yelp/android/i72/l;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 221
    .line 222
    return-object v0
.end method
