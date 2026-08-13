.class public final Lcom/yelp/android/fm0/k;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowComposable.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/w1/q;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fm0/v;

.field public final synthetic b:Lcom/yelp/android/j6/h;

.field public final synthetic c:Lcom/yelp/android/b2/t1;

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/l2/c;

.field public final synthetic f:I

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic h:Lcom/yelp/android/l3/w1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fm0/v;Lcom/yelp/android/j6/s;Lcom/yelp/android/j6/h;Lcom/yelp/android/b2/t1;FLcom/yelp/android/l2/c;ILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fm0/k;->a:Lcom/yelp/android/fm0/v;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/fm0/k;->b:Lcom/yelp/android/j6/h;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/fm0/k;->c:Lcom/yelp/android/b2/t1;

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/fm0/k;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/fm0/k;->e:Lcom/yelp/android/l2/c;

    .line 13
    .line 14
    iput p7, p0, Lcom/yelp/android/fm0/k;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/fm0/k;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/fm0/k;->h:Lcom/yelp/android/l3/w1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/w1/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$AnimatedContent"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/fm0/k;->a:Lcom/yelp/android/fm0/v;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/fm0/v;->a:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/fm0/w;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/fm0/w;->c:Lcom/yelp/android/uy0/b;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v1, v4

    .line 53
    :goto_0
    if-nez v1, :cond_1

    .line 54
    .line 55
    const v1, -0x4eb9f527

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    const v5, -0x551ec5d8    # -4.0008383E-13f

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 77
    .line 78
    if-ne v5, v7, :cond_2

    .line 79
    .line 80
    sget-object v5, Lcom/yelp/android/fm0/h;->a:Lcom/yelp/android/fm0/h;

    .line 81
    .line 82
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 86
    .line 87
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 88
    .line 89
    iget-object v9, v0, Lcom/yelp/android/fm0/k;->b:Lcom/yelp/android/j6/h;

    .line 90
    .line 91
    invoke-static {v8, v9, v5}, Lcom/yelp/android/j6/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 96
    .line 97
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-ne v5, v7, :cond_3

    .line 102
    .line 103
    new-instance v5, Lcom/yelp/android/fm0/i;

    .line 104
    .line 105
    iget-object v8, v0, Lcom/yelp/android/fm0/k;->h:Lcom/yelp/android/l3/w1;

    .line 106
    .line 107
    invoke-direct {v5, v8, v4}, Lcom/yelp/android/fm0/i;-><init>(Lcom/yelp/android/l3/w1;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    move-object v15, v5

    .line 114
    check-cast v15, Lcom/yelp/android/i72/q;

    .line 115
    .line 116
    iget v4, v0, Lcom/yelp/android/fm0/k;->d:F

    .line 117
    .line 118
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->s(F)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v5, v0, Lcom/yelp/android/fm0/k;->e:Lcom/yelp/android/l2/c;

    .line 123
    .line 124
    invoke-interface {v2, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    or-int/2addr v4, v8

    .line 129
    and-int/lit8 v8, v3, 0x70

    .line 130
    .line 131
    xor-int/lit8 v8, v8, 0x30

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v9, 0x20

    .line 136
    .line 137
    if-le v8, v9, :cond_4

    .line 138
    .line 139
    invoke-interface {v2, v6}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_5

    .line 144
    .line 145
    :cond_4
    and-int/lit8 v3, v3, 0x30

    .line 146
    .line 147
    if-ne v3, v9, :cond_6

    .line 148
    .line 149
    :cond_5
    const/4 v3, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move/from16 v3, v19

    .line 152
    .line 153
    :goto_2
    or-int/2addr v3, v4

    .line 154
    iget v4, v0, Lcom/yelp/android/fm0/k;->f:I

    .line 155
    .line 156
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    or-int/2addr v3, v4

    .line 161
    iget-object v4, v0, Lcom/yelp/android/fm0/k;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v3, v4

    .line 168
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    if-ne v4, v7, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v3, Lcom/yelp/android/fm0/j;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    iget v4, v0, Lcom/yelp/android/fm0/k;->d:F

    .line 180
    .line 181
    iget v7, v0, Lcom/yelp/android/fm0/k;->f:I

    .line 182
    .line 183
    iget-object v8, v0, Lcom/yelp/android/fm0/k;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 184
    .line 185
    iget-object v9, v0, Lcom/yelp/android/fm0/k;->h:Lcom/yelp/android/l3/w1;

    .line 186
    .line 187
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/fm0/j;-><init>(FLcom/yelp/android/l2/c;IILkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/l3/w1;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v4, v3

    .line 194
    :cond_8
    move-object/from16 v16, v4

    .line 195
    .line 196
    check-cast v16, Lcom/yelp/android/i72/q;

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x9c

    .line 201
    .line 202
    move-object v10, v11

    .line 203
    iget-object v11, v0, Lcom/yelp/android/fm0/k;->c:Lcom/yelp/android/b2/t1;

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static/range {v10 .. v18}, Lcom/yelp/android/b2/r1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/b2/t1;Landroidx/compose/foundation/gestures/Orientation;ZZLcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;ZI)Lcom/yelp/android/a4/l;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 216
    .line 217
    invoke-virtual {v1, v3, v2, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 223
    .line 224
    return-object v1
.end method
