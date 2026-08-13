.class public final Landroidx/compose/ui/node/LookaheadPassDelegate$b;
.super Lcom/yelp/android/j72/m;
.source "LookaheadPassDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LookaheadPassDelegate;-><init>(Landroidx/compose/ui/node/f;)V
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
.field public final synthetic a:Landroidx/compose/ui/node/LookaheadPassDelegate;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LookaheadPassDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$b;->a:Landroidx/compose/ui/node/LookaheadPassDelegate;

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
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate$b;->a:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Landroidx/compose/ui/node/f;->h:I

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
    iget-object v7, v7, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 31
    .line 32
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v8, v7, Landroidx/compose/ui/node/LookaheadPassDelegate;->i:I

    .line 36
    .line 37
    iput v8, v7, Landroidx/compose/ui/node/LookaheadPassDelegate;->h:I

    .line 38
    .line 39
    iput v6, v7, Landroidx/compose/ui/node/LookaheadPassDelegate;->i:I

    .line 40
    .line 41
    iget-object v6, v7, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 42
    .line 43
    sget-object v8, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 44
    .line 45
    if-ne v6, v8, :cond_0

    .line 46
    .line 47
    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 48
    .line 49
    iput-object v6, v7, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v3, Landroidx/compose/ui/node/h;->a:Landroidx/compose/ui/node/h;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/LookaheadPassDelegate;->U(Lcom/yelp/android/i72/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->e0()Landroidx/compose/ui/node/c;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 68
    .line 69
    iget-object v4, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    move v7, v2

    .line 80
    :goto_1
    if-ge v7, v5, :cond_3

    .line 81
    .line 82
    move-object v8, v4

    .line 83
    check-cast v8, Lcom/yelp/android/n3/c$a;

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 90
    .line 91
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 92
    .line 93
    iget-object v8, v8, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 94
    .line 95
    invoke-virtual {v8}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    iput-boolean v3, v8, Landroidx/compose/ui/node/g;->k:Z

    .line 102
    .line 103
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->e0()Landroidx/compose/ui/node/c;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/yelp/android/a5/k0;->J0()Lcom/yelp/android/y4/a1;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Lcom/yelp/android/y4/a1;->j()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->e0()Landroidx/compose/ui/node/c;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v5, v2

    .line 141
    :goto_2
    if-ge v5, v4, :cond_5

    .line 142
    .line 143
    move-object v7, v3

    .line 144
    check-cast v7, Lcom/yelp/android/n3/c$a;

    .line 145
    .line 146
    invoke-virtual {v7, v5}, Lcom/yelp/android/n3/c$a;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 151
    .line 152
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 153
    .line 154
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    iput-boolean v2, v7, Landroidx/compose/ui/node/g;->k:Z

    .line 163
    .line 164
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 174
    .line 175
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 176
    .line 177
    :goto_3
    if-ge v2, v1, :cond_7

    .line 178
    .line 179
    aget-object v4, v3, v2

    .line 180
    .line 181
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 182
    .line 183
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 184
    .line 185
    iget-object v4, v4, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 186
    .line 187
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget v5, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->h:I

    .line 191
    .line 192
    iget v7, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->i:I

    .line 193
    .line 194
    if-eq v5, v7, :cond_6

    .line 195
    .line 196
    if-ne v7, v6, :cond_6

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/LookaheadPassDelegate;->C0(Z)V

    .line 200
    .line 201
    .line 202
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    sget-object v1, Landroidx/compose/ui/node/i;->a:Landroidx/compose/ui/node/i;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->U(Lcom/yelp/android/i72/l;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 211
    .line 212
    return-object v0
.end method
