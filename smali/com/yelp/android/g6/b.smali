.class public Lcom/yelp/android/g6/b;
.super Landroid/view/ViewGroup;
.source "AndroidViewHolder.android.kt"

# interfaces
.implements Lcom/yelp/android/p7/y;
.implements Lcom/yelp/android/l3/n;
.implements Lcom/yelp/android/a5/c1;
.implements Lcom/yelp/android/p7/a0;


# static fields
.field public static final A:Lcom/yelp/android/g6/b$b;


# instance fields
.field public final a:Lcom/yelp/android/t4/b;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/compose/ui/node/q;

.field public d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/a4/l;

.field public final i:Lcom/yelp/android/g6/b$c;

.field public j:Lcom/yelp/android/d6/d;

.field public final k:Lcom/yelp/android/g6/b$d;

.field public l:Landroidx/lifecycle/LifecycleOwner;

.field public m:Lcom/yelp/android/gc/f;

.field public final n:[I

.field public o:J

.field public p:Lcom/yelp/android/p7/c2;

.field public q:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/g4/d;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/yelp/android/g6/b$q;

.field public final s:Lcom/yelp/android/g6/b$p;

.field public final t:Lcom/yelp/android/l92/s0;

.field public final u:[I

.field public v:I

.field public w:I

.field public final x:Lcom/yelp/android/p7/z;

.field public y:Z

.field public final z:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/g6/b$b;->a:Lcom/yelp/android/g6/b$b;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/g6/b;->A:Lcom/yelp/android/g6/b$b;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/l3/b0;ILcom/yelp/android/t4/b;Landroid/view/View;Landroidx/compose/ui/node/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/g6/b;->a:Lcom/yelp/android/t4/b;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/yelp/android/g6/b;->c:Landroidx/compose/ui/node/q;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/b5/y4;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    const p1, 0x7f0a0110

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/g6/b$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/g6/b$a;-><init>(Lcom/yelp/android/g6/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/yelp/android/p7/w0;->q(Landroid/view/View;Lcom/yelp/android/p7/o1$b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p0}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/g6/b$r;->a:Lcom/yelp/android/g6/b$r;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/g6/b;->d:Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/g6/b$o;->a:Lcom/yelp/android/g6/b$o;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/g6/b;->f:Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/g6/b$n;->a:Lcom/yelp/android/g6/b$n;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/g6/b;->g:Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/g6/b;->h:Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    invoke-static {}, Lcom/yelp/android/d6/f;->a()Lcom/yelp/android/d6/e;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/g6/b;->j:Lcom/yelp/android/d6/d;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    new-array p3, p2, [I

    .line 62
    .line 63
    iput-object p3, p0, Lcom/yelp/android/g6/b;->n:[I

    .line 64
    .line 65
    const-wide/16 p5, 0x0

    .line 66
    .line 67
    iput-wide p5, p0, Lcom/yelp/android/g6/b;->o:J

    .line 68
    .line 69
    new-instance p3, Lcom/yelp/android/g6/b$q;

    .line 70
    .line 71
    invoke-direct {p3, p0}, Lcom/yelp/android/g6/b$q;-><init>(Lcom/yelp/android/g6/b;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lcom/yelp/android/g6/b;->r:Lcom/yelp/android/g6/b$q;

    .line 75
    .line 76
    new-instance p3, Lcom/yelp/android/g6/b$p;

    .line 77
    .line 78
    invoke-direct {p3, p0}, Lcom/yelp/android/g6/b$p;-><init>(Lcom/yelp/android/g6/b;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lcom/yelp/android/g6/b;->s:Lcom/yelp/android/g6/b$p;

    .line 82
    .line 83
    new-array p2, p2, [I

    .line 84
    .line 85
    iput-object p2, p0, Lcom/yelp/android/g6/b;->u:[I

    .line 86
    .line 87
    const/high16 p2, -0x80000000

    .line 88
    .line 89
    iput p2, p0, Lcom/yelp/android/g6/b;->v:I

    .line 90
    .line 91
    iput p2, p0, Lcom/yelp/android/g6/b;->w:I

    .line 92
    .line 93
    new-instance p2, Lcom/yelp/android/p7/z;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/yelp/android/g6/b;->x:Lcom/yelp/android/p7/z;

    .line 99
    .line 100
    new-instance p2, Landroidx/compose/ui/node/LayoutNode;

    .line 101
    .line 102
    const/4 p3, 0x3

    .line 103
    invoke-direct {p2, p3}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object p0, p2, Landroidx/compose/ui/node/LayoutNode;->p:Lcom/yelp/android/g6/b;

    .line 107
    .line 108
    sget-object p3, Lcom/yelp/android/g6/d;->a:Lcom/yelp/android/g6/d$a;

    .line 109
    .line 110
    invoke-static {p1, p3, p4}, Lcom/yelp/android/t4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 p3, 0x1

    .line 115
    sget-object p4, Lcom/yelp/android/g6/b$h;->a:Lcom/yelp/android/g6/b$h;

    .line 116
    .line 117
    invoke-static {p1, p3, p4}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 122
    .line 123
    invoke-direct {p3}, Landroidx/compose/ui/input/pointer/PointerInteropFilter;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance p4, Lcom/yelp/android/u4/f0;

    .line 127
    .line 128
    invoke-direct {p4, p0}, Lcom/yelp/android/u4/f0;-><init>(Lcom/yelp/android/g6/b;)V

    .line 129
    .line 130
    .line 131
    iput-object p4, p3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->a:Lcom/yelp/android/u4/f0;

    .line 132
    .line 133
    new-instance p4, Lcom/yelp/android/l92/s0;

    .line 134
    .line 135
    invoke-direct {p4}, Lcom/yelp/android/l92/s0;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object p5, p3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->b:Lcom/yelp/android/l92/s0;

    .line 139
    .line 140
    if-eqz p5, :cond_1

    .line 141
    .line 142
    const/4 p6, 0x0

    .line 143
    iput-object p6, p5, Lcom/yelp/android/l92/s0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_1
    iput-object p4, p3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->b:Lcom/yelp/android/l92/s0;

    .line 146
    .line 147
    iput-object p3, p4, Lcom/yelp/android/l92/s0;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p4, p0, Lcom/yelp/android/g6/b;->t:Lcom/yelp/android/l92/s0;

    .line 150
    .line 151
    invoke-interface {p1, p3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p3, Lcom/yelp/android/g6/b$i;

    .line 156
    .line 157
    invoke-direct {p3, p0, p2, p0}, Lcom/yelp/android/g6/b$i;-><init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/g6/b;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p3}, Lcom/yelp/android/e4/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p3, Lcom/yelp/android/g6/b$j;

    .line 165
    .line 166
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/g6/b$j;-><init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p3}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p3, Lcom/yelp/android/g6/f;

    .line 174
    .line 175
    new-instance p4, Lcom/yelp/android/g6/b$k;

    .line 176
    .line 177
    invoke-direct {p4, p0}, Lcom/yelp/android/g6/b$k;-><init>(Lcom/yelp/android/g6/b;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p3, p4}, Lcom/yelp/android/g6/f;-><init>(Lcom/yelp/android/g6/b$k;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p3, p0, Lcom/yelp/android/g6/b;->h:Lcom/yelp/android/a4/l;

    .line 188
    .line 189
    invoke-interface {p3, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p2, p3}, Landroidx/compose/ui/node/LayoutNode;->f(Lcom/yelp/android/a4/l;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Lcom/yelp/android/g6/b$c;

    .line 197
    .line 198
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/g6/b$c;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/a4/l;)V

    .line 199
    .line 200
    .line 201
    iput-object p3, p0, Lcom/yelp/android/g6/b;->i:Lcom/yelp/android/g6/b$c;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/yelp/android/g6/b;->j:Lcom/yelp/android/d6/d;

    .line 204
    .line 205
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->i(Lcom/yelp/android/d6/d;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lcom/yelp/android/g6/b$d;

    .line 209
    .line 210
    invoke-direct {p1, p2}, Lcom/yelp/android/g6/b$d;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lcom/yelp/android/g6/b;->k:Lcom/yelp/android/g6/b$d;

    .line 214
    .line 215
    new-instance p1, Lcom/yelp/android/g6/b$e;

    .line 216
    .line 217
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/g6/b$e;-><init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p2, Landroidx/compose/ui/node/LayoutNode;->N:Lcom/yelp/android/g6/b$e;

    .line 221
    .line 222
    new-instance p1, Lcom/yelp/android/g6/b$f;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lcom/yelp/android/g6/b$f;-><init>(Lcom/yelp/android/g6/b;)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p2, Landroidx/compose/ui/node/LayoutNode;->O:Lcom/yelp/android/g6/b$f;

    .line 228
    .line 229
    new-instance p1, Lcom/yelp/android/g6/b$g;

    .line 230
    .line 231
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/g6/b$g;-><init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->o(Lcom/yelp/android/y4/z0;)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p0, Lcom/yelp/android/g6/b;->z:Landroidx/compose/ui/node/LayoutNode;

    .line 238
    .line 239
    return-void
.end method

.method public static final d(Lcom/yelp/android/g6/b;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static e(Lcom/yelp/android/h7/b;IIII)Lcom/yelp/android/h7/b;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/h7/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lcom/yelp/android/h7/b;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lcom/yelp/android/h7/b;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lcom/yelp/android/h7/b;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lcom/yelp/android/h7/b;->c(IIII)Lcom/yelp/android/h7/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->g:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->f:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 0

    .line 1
    new-instance p2, Lcom/yelp/android/p7/c2;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcom/yelp/android/p7/c2;-><init>(Lcom/yelp/android/p7/c2;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g6/b;->p:Lcom/yelp/android/p7/c2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/g6/b;->f(Lcom/yelp/android/p7/c2;)Lcom/yelp/android/p7/c2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final f(Lcom/yelp/android/p7/c2;)Lcom/yelp/android/p7/c2;
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/p7/c2$l;->g(I)Lcom/yelp/android/h7/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/yelp/android/h7/b;->e:Lcom/yelp/android/h7/b;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/yelp/android/h7/b;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/p7/c2$l;->h(I)Lcom/yelp/android/h7/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lcom/yelp/android/h7/b;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/p7/c2$l;->f()Lcom/yelp/android/p7/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/g6/b;->z:Landroidx/compose/ui/node/LayoutNode;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 39
    .line 40
    iget-object v1, v0, Landroidx/compose/ui/node/c;->Y:Lcom/yelp/android/a5/t1;

    .line 41
    .line 42
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/o;->B(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->i(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    shr-long v4, v1, v3

    .line 60
    .line 61
    long-to-int v4, v4

    .line 62
    const/4 v5, 0x0

    .line 63
    if-gez v4, :cond_2

    .line 64
    .line 65
    move v4, v5

    .line 66
    :cond_2
    const-wide v6, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v1, v6

    .line 72
    long-to-int v1, v1

    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    move v1, v5

    .line 76
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Lcom/yelp/android/y4/y;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    shr-long v10, v8, v3

    .line 85
    .line 86
    long-to-int v2, v10

    .line 87
    and-long/2addr v8, v6

    .line 88
    long-to-int v8, v8

    .line 89
    iget-wide v9, v0, Lcom/yelp/android/y4/x1;->c:J

    .line 90
    .line 91
    shr-long v11, v9, v3

    .line 92
    .line 93
    long-to-int v11, v11

    .line 94
    and-long/2addr v9, v6

    .line 95
    long-to-int v9, v9

    .line 96
    int-to-float v10, v11

    .line 97
    int-to-float v9, v9

    .line 98
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    int-to-long v10, v10

    .line 103
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    int-to-long v12, v9

    .line 108
    shl-long v9, v10, v3

    .line 109
    .line 110
    and-long v11, v12, v6

    .line 111
    .line 112
    or-long/2addr v9, v11

    .line 113
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/node/o;->B(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    invoke-static {v9, v10}, Lcom/yelp/android/d6/n;->i(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    shr-long v11, v9, v3

    .line 122
    .line 123
    long-to-int v0, v11

    .line 124
    sub-int/2addr v2, v0

    .line 125
    if-gez v2, :cond_4

    .line 126
    .line 127
    move v2, v5

    .line 128
    :cond_4
    and-long/2addr v6, v9

    .line 129
    long-to-int v0, v6

    .line 130
    sub-int/2addr v8, v0

    .line 131
    if-gez v8, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move v5, v8

    .line 135
    :goto_0
    if-nez v4, :cond_7

    .line 136
    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    if-nez v5, :cond_7

    .line 142
    .line 143
    :cond_6
    :goto_1
    return-object p1

    .line 144
    :cond_7
    iget-object p1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 145
    .line 146
    invoke-virtual {p1, v4, v1, v2, v5}, Lcom/yelp/android/p7/c2$l;->n(IIII)Lcom/yelp/android/p7/c2;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/g6/b;->u:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v7, v2, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->x:Lcom/yelp/android/p7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p7/z;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/g6/b;->y:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/g6/a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/g6/b;->s:Lcom/yelp/android/g6/b$p;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/yelp/android/g6/a;-><init>(Lcom/yelp/android/g6/b$p;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/g6/b;->z:Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b;->x:Lcom/yelp/android/p7/z;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p4}, Lcom/yelp/android/p7/z;->b(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b;->x:Lcom/yelp/android/p7/z;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/p7/z;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/View;IIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, -0x1

    .line 16
    int-to-float v2, v2

    .line 17
    mul-float/2addr v1, v2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v4, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v6, v1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    shl-long v3, v4, v1

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v5, v6, v8

    .line 42
    .line 43
    or-long/2addr v3, v5

    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v5, v2

    .line 48
    move/from16 v6, p5

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v2

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v10, v2

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v5, v2

    .line 62
    shl-long v1, v10, v1

    .line 63
    .line 64
    and-long/2addr v5, v8

    .line 65
    or-long/2addr v1, v5

    .line 66
    const/4 v5, 0x1

    .line 67
    if-nez p6, :cond_1

    .line 68
    .line 69
    move v6, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v6, 0x2

    .line 72
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/g6/b;->a:Lcom/yelp/android/t4/b;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 75
    .line 76
    if-eqz v7, :cond_e

    .line 77
    .line 78
    iget-boolean v9, v7, Lcom/yelp/android/a4/l$c;->n:Z

    .line 79
    .line 80
    if-eqz v9, :cond_e

    .line 81
    .line 82
    iget-object v9, v7, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 83
    .line 84
    iget-boolean v9, v9, Lcom/yelp/android/a4/l$c;->n:Z

    .line 85
    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    const-string v9, "visitAncestors called on an unattached node"

    .line 89
    .line 90
    invoke-static {v9}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v9, v7, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 94
    .line 95
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_1
    if-eqz v10, :cond_d

    .line 102
    .line 103
    iget-object v11, v10, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 104
    .line 105
    iget-object v11, v11, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 106
    .line 107
    iget v11, v11, Lcom/yelp/android/a4/l$c;->d:I

    .line 108
    .line 109
    const/high16 v12, 0x40000

    .line 110
    .line 111
    and-int/2addr v11, v12

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    :goto_2
    if-eqz v9, :cond_b

    .line 115
    .line 116
    iget v11, v9, Lcom/yelp/android/a4/l$c;->c:I

    .line 117
    .line 118
    and-int/2addr v11, v12

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    move-object v11, v9

    .line 122
    const/4 v13, 0x0

    .line 123
    :goto_3
    if-eqz v11, :cond_a

    .line 124
    .line 125
    instance-of v14, v11, Lcom/yelp/android/a5/v1;

    .line 126
    .line 127
    if-eqz v14, :cond_3

    .line 128
    .line 129
    check-cast v11, Lcom/yelp/android/a5/v1;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-interface {v11}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_9

    .line 144
    .line 145
    const-class v14, Lcom/yelp/android/t4/g;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-ne v14, v15, :cond_9

    .line 152
    .line 153
    move-object v8, v11

    .line 154
    goto :goto_6

    .line 155
    :cond_3
    iget v14, v11, Lcom/yelp/android/a4/l$c;->c:I

    .line 156
    .line 157
    and-int/2addr v14, v12

    .line 158
    if-eqz v14, :cond_9

    .line 159
    .line 160
    instance-of v14, v11, Lcom/yelp/android/a5/k;

    .line 161
    .line 162
    if-eqz v14, :cond_9

    .line 163
    .line 164
    move-object v14, v11

    .line 165
    check-cast v14, Lcom/yelp/android/a5/k;

    .line 166
    .line 167
    iget-object v14, v14, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    :goto_4
    if-eqz v14, :cond_8

    .line 171
    .line 172
    iget v8, v14, Lcom/yelp/android/a4/l$c;->c:I

    .line 173
    .line 174
    and-int/2addr v8, v12

    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    if-ne v15, v5, :cond_4

    .line 180
    .line 181
    move-object v11, v14

    .line 182
    goto :goto_5

    .line 183
    :cond_4
    if-nez v13, :cond_5

    .line 184
    .line 185
    new-instance v13, Lcom/yelp/android/n3/c;

    .line 186
    .line 187
    const/16 v8, 0x10

    .line 188
    .line 189
    new-array v8, v8, [Lcom/yelp/android/a4/l$c;

    .line 190
    .line 191
    invoke-direct {v13, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    if-eqz v11, :cond_6

    .line 195
    .line 196
    invoke-virtual {v13, v11}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    :cond_6
    invoke-virtual {v13, v14}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_5
    iget-object v14, v14, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    if-ne v15, v5, :cond_9

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    invoke-static {v13}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    goto :goto_3

    .line 214
    :cond_a
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-eqz v10, :cond_c

    .line 222
    .line 223
    iget-object v8, v10, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 224
    .line 225
    if-eqz v8, :cond_c

    .line 226
    .line 227
    iget-object v8, v8, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 228
    .line 229
    move-object v9, v8

    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_c
    const/4 v9, 0x0

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_d
    const/4 v8, 0x0

    .line 236
    :goto_6
    check-cast v8, Lcom/yelp/android/t4/g;

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_e
    const/4 v8, 0x0

    .line 240
    :goto_7
    if-eqz v8, :cond_f

    .line 241
    .line 242
    move-wide/from16 p5, v1

    .line 243
    .line 244
    move-wide/from16 p3, v3

    .line 245
    .line 246
    move/from16 p2, v6

    .line 247
    .line 248
    move-object/from16 p1, v8

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p6}, Lcom/yelp/android/t4/g;->Z(IJJ)J

    .line 251
    .line 252
    .line 253
    :cond_f
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/g6/b;->f:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Landroid/view/View;II[II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, -0x1

    .line 16
    int-to-float v2, v2

    .line 17
    mul-float/2addr v1, v2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v1, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-long v3, v3

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    shl-long/2addr v1, v5

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v6

    .line 41
    or-long/2addr v1, v3

    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez p5, :cond_1

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x2

    .line 48
    :goto_0
    iget-object v8, v0, Lcom/yelp/android/g6/b;->a:Lcom/yelp/android/t4/b;

    .line 49
    .line 50
    iget-object v8, v8, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    if-eqz v8, :cond_e

    .line 55
    .line 56
    iget-boolean v11, v8, Lcom/yelp/android/a4/l$c;->n:Z

    .line 57
    .line 58
    if-eqz v11, :cond_e

    .line 59
    .line 60
    iget-object v11, v8, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 61
    .line 62
    iget-boolean v11, v11, Lcom/yelp/android/a4/l$c;->n:Z

    .line 63
    .line 64
    if-nez v11, :cond_2

    .line 65
    .line 66
    const-string v11, "visitAncestors called on an unattached node"

    .line 67
    .line 68
    invoke-static {v11}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v11, v8, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 72
    .line 73
    iget-object v11, v11, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 74
    .line 75
    invoke-static {v8}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    :goto_1
    if-eqz v12, :cond_d

    .line 80
    .line 81
    iget-object v13, v12, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 82
    .line 83
    iget-object v13, v13, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 84
    .line 85
    iget v13, v13, Lcom/yelp/android/a4/l$c;->d:I

    .line 86
    .line 87
    const/high16 v14, 0x40000

    .line 88
    .line 89
    and-int/2addr v13, v14

    .line 90
    if-eqz v13, :cond_b

    .line 91
    .line 92
    :goto_2
    if-eqz v11, :cond_b

    .line 93
    .line 94
    iget v13, v11, Lcom/yelp/android/a4/l$c;->c:I

    .line 95
    .line 96
    and-int/2addr v13, v14

    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    move-object v15, v10

    .line 100
    move-object v13, v11

    .line 101
    :goto_3
    if-eqz v13, :cond_a

    .line 102
    .line 103
    move/from16 p1, v5

    .line 104
    .line 105
    instance-of v5, v13, Lcom/yelp/android/a5/v1;

    .line 106
    .line 107
    if-eqz v5, :cond_3

    .line 108
    .line 109
    check-cast v13, Lcom/yelp/android/a5/v1;

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-wide/from16 p2, v6

    .line 116
    .line 117
    invoke-interface {v13}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_9

    .line 126
    .line 127
    const-class v5, Lcom/yelp/android/t4/g;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-ne v5, v6, :cond_9

    .line 134
    .line 135
    move-object v10, v13

    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_3
    move-wide/from16 p2, v6

    .line 139
    .line 140
    iget v5, v13, Lcom/yelp/android/a4/l$c;->c:I

    .line 141
    .line 142
    and-int/2addr v5, v14

    .line 143
    if-eqz v5, :cond_9

    .line 144
    .line 145
    instance-of v5, v13, Lcom/yelp/android/a5/k;

    .line 146
    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    move-object v5, v13

    .line 150
    check-cast v5, Lcom/yelp/android/a5/k;

    .line 151
    .line 152
    iget-object v5, v5, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 153
    .line 154
    move v6, v9

    .line 155
    :goto_4
    if-eqz v5, :cond_8

    .line 156
    .line 157
    iget v7, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 158
    .line 159
    and-int/2addr v7, v14

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    if-ne v6, v3, :cond_4

    .line 165
    .line 166
    move-object v13, v5

    .line 167
    goto :goto_5

    .line 168
    :cond_4
    if-nez v15, :cond_5

    .line 169
    .line 170
    new-instance v15, Lcom/yelp/android/n3/c;

    .line 171
    .line 172
    const/16 v7, 0x10

    .line 173
    .line 174
    new-array v7, v7, [Lcom/yelp/android/a4/l$c;

    .line 175
    .line 176
    invoke-direct {v15, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    if-eqz v13, :cond_6

    .line 180
    .line 181
    invoke-virtual {v15, v13}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v13, v10

    .line 185
    :cond_6
    invoke-virtual {v15, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_5
    iget-object v5, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    if-ne v6, v3, :cond_9

    .line 192
    .line 193
    :goto_6
    move/from16 v5, p1

    .line 194
    .line 195
    move-wide/from16 v6, p2

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-static {v15}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    move/from16 p1, v5

    .line 204
    .line 205
    move-wide/from16 p2, v6

    .line 206
    .line 207
    iget-object v11, v11, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 208
    .line 209
    move/from16 v5, p1

    .line 210
    .line 211
    move-wide/from16 v6, p2

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    move/from16 p1, v5

    .line 215
    .line 216
    move-wide/from16 p2, v6

    .line 217
    .line 218
    invoke-virtual {v12}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-eqz v12, :cond_c

    .line 223
    .line 224
    iget-object v5, v12, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 225
    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    iget-object v5, v5, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 229
    .line 230
    move-object v11, v5

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    move-object v11, v10

    .line 233
    :goto_7
    move/from16 v5, p1

    .line 234
    .line 235
    move-wide/from16 v6, p2

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_d
    move/from16 p1, v5

    .line 240
    .line 241
    move-wide/from16 p2, v6

    .line 242
    .line 243
    :goto_8
    check-cast v10, Lcom/yelp/android/t4/g;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_e
    move/from16 p1, v5

    .line 247
    .line 248
    move-wide/from16 p2, v6

    .line 249
    .line 250
    :goto_9
    if-eqz v10, :cond_f

    .line 251
    .line 252
    invoke-virtual {v10, v4, v1, v2}, Lcom/yelp/android/t4/g;->Q(IJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    goto :goto_a

    .line 257
    :cond_f
    const-wide/16 v1, 0x0

    .line 258
    .line 259
    :goto_a
    shr-long v4, v1, p1

    .line 260
    .line 261
    long-to-int v4, v4

    .line 262
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v4}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    aput v4, p4, v9

    .line 271
    .line 272
    and-long v1, v1, p2

    .line 273
    .line 274
    long-to-int v1, v1

    .line 275
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    aput v1, p4, v3

    .line 284
    .line 285
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/g6/b;->r:Lcom/yelp/android/g6/b$q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/g6/b$q;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/g6/b;->y:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/g6/a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/g6/b;->s:Lcom/yelp/android/g6/b$p;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/yelp/android/g6/a;-><init>(Lcom/yelp/android/g6/b$p;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/g6/b;->z:Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/g6/b;->c:Landroidx/compose/ui/node/q;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/yelp/android/y3/z;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lcom/yelp/android/g6/b;->v:I

    .line 49
    .line 50
    iput p2, p0, Lcom/yelp/android/g6/b;->w:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lcom/yelp/android/g6/b;->a:Lcom/yelp/android/t4/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/t4/b;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/yelp/android/g6/b$l;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/g6/b$l;-><init>(ZLcom/yelp/android/g6/b;JLkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p3, p3, v1, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lcom/yelp/android/d6/u;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iget-object p3, p0, Lcom/yelp/android/g6/b;->a:Lcom/yelp/android/t4/b;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/yelp/android/t4/b;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v1, Lcom/yelp/android/g6/b$m;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yelp/android/g6/b$m;-><init>(Lcom/yelp/android/g6/b;JLkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Landroid/view/View;IIIII[I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/g6/b;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, -0x1

    .line 16
    int-to-float v2, v2

    .line 17
    mul-float/2addr v1, v2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v4, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v6, v1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    shl-long v3, v4, v1

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v5, v6, v8

    .line 42
    .line 43
    or-long/2addr v3, v5

    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v5, v2

    .line 48
    move/from16 v6, p5

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v2

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v10, v2

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v5, v2

    .line 62
    shl-long/2addr v10, v1

    .line 63
    and-long/2addr v5, v8

    .line 64
    or-long/2addr v5, v10

    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez p6, :cond_1

    .line 67
    .line 68
    move v7, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v7, 0x2

    .line 71
    :goto_0
    iget-object v10, v0, Lcom/yelp/android/g6/b;->a:Lcom/yelp/android/t4/b;

    .line 72
    .line 73
    iget-object v10, v10, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    if-eqz v10, :cond_f

    .line 77
    .line 78
    iget-boolean v13, v10, Lcom/yelp/android/a4/l$c;->n:Z

    .line 79
    .line 80
    if-eqz v13, :cond_f

    .line 81
    .line 82
    iget-object v13, v10, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 83
    .line 84
    iget-boolean v13, v13, Lcom/yelp/android/a4/l$c;->n:Z

    .line 85
    .line 86
    if-nez v13, :cond_2

    .line 87
    .line 88
    const-string v13, "visitAncestors called on an unattached node"

    .line 89
    .line 90
    invoke-static {v13}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v13, v10, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 94
    .line 95
    iget-object v13, v13, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 96
    .line 97
    invoke-static {v10}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    :goto_1
    if-eqz v14, :cond_e

    .line 102
    .line 103
    iget-object v15, v14, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 104
    .line 105
    iget-object v15, v15, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 106
    .line 107
    iget v15, v15, Lcom/yelp/android/a4/l$c;->d:I

    .line 108
    .line 109
    const/high16 v16, 0x40000

    .line 110
    .line 111
    and-int v15, v15, v16

    .line 112
    .line 113
    if-eqz v15, :cond_c

    .line 114
    .line 115
    :goto_2
    if-eqz v13, :cond_c

    .line 116
    .line 117
    iget v15, v13, Lcom/yelp/android/a4/l$c;->c:I

    .line 118
    .line 119
    and-int v15, v15, v16

    .line 120
    .line 121
    if-eqz v15, :cond_b

    .line 122
    .line 123
    move-object/from16 v17, v12

    .line 124
    .line 125
    move-object v15, v13

    .line 126
    :goto_3
    if-eqz v15, :cond_b

    .line 127
    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    instance-of v1, v15, Lcom/yelp/android/a5/v1;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    check-cast v15, Lcom/yelp/android/a5/v1;

    .line 135
    .line 136
    invoke-virtual {v10}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-wide/from16 v19, v8

    .line 141
    .line 142
    invoke-interface {v15}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const-class v1, Lcom/yelp/android/t4/g;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-ne v1, v8, :cond_3

    .line 159
    .line 160
    move-object v12, v15

    .line 161
    :goto_4
    const/16 v21, 0x0

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_3
    const/16 v21, 0x0

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_4
    move-wide/from16 v19, v8

    .line 169
    .line 170
    iget v1, v15, Lcom/yelp/android/a4/l$c;->c:I

    .line 171
    .line 172
    and-int v1, v1, v16

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    instance-of v1, v15, Lcom/yelp/android/a5/k;

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    move-object v1, v15

    .line 181
    check-cast v1, Lcom/yelp/android/a5/k;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    :goto_5
    if-eqz v1, :cond_9

    .line 187
    .line 188
    iget v9, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 189
    .line 190
    and-int v9, v9, v16

    .line 191
    .line 192
    if-eqz v9, :cond_5

    .line 193
    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    if-ne v8, v2, :cond_6

    .line 197
    .line 198
    move-object v15, v1

    .line 199
    :cond_5
    const/16 v21, 0x0

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_6
    if-nez v17, :cond_7

    .line 203
    .line 204
    new-instance v9, Lcom/yelp/android/n3/c;

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v11, 0x10

    .line 209
    .line 210
    new-array v11, v11, [Lcom/yelp/android/a4/l$c;

    .line 211
    .line 212
    invoke-direct {v9, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_7
    const/16 v21, 0x0

    .line 217
    .line 218
    move-object/from16 v9, v17

    .line 219
    .line 220
    :goto_6
    if-eqz v15, :cond_8

    .line 221
    .line 222
    invoke-virtual {v9, v15}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v15, v12

    .line 226
    :cond_8
    invoke-virtual {v9, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v17, v9

    .line 230
    .line 231
    :goto_7
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    const/16 v21, 0x0

    .line 235
    .line 236
    if-ne v8, v2, :cond_a

    .line 237
    .line 238
    :goto_8
    move/from16 v1, v18

    .line 239
    .line 240
    move-wide/from16 v8, v19

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    :goto_9
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    goto :goto_8

    .line 248
    :cond_b
    move/from16 v18, v1

    .line 249
    .line 250
    move-wide/from16 v19, v8

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    iget-object v13, v13, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 255
    .line 256
    move/from16 v1, v18

    .line 257
    .line 258
    move-wide/from16 v8, v19

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_c
    move/from16 v18, v1

    .line 263
    .line 264
    move-wide/from16 v19, v8

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    invoke-virtual {v14}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    if-eqz v14, :cond_d

    .line 273
    .line 274
    iget-object v1, v14, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 275
    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 279
    .line 280
    move-object v13, v1

    .line 281
    goto :goto_a

    .line 282
    :cond_d
    move-object v13, v12

    .line 283
    :goto_a
    move/from16 v1, v18

    .line 284
    .line 285
    move-wide/from16 v8, v19

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_e
    move/from16 v18, v1

    .line 290
    .line 291
    move-wide/from16 v19, v8

    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :goto_b
    check-cast v12, Lcom/yelp/android/t4/g;

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_f
    move/from16 v18, v1

    .line 299
    .line 300
    move-wide/from16 v19, v8

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    :goto_c
    if-eqz v12, :cond_10

    .line 305
    .line 306
    move-wide/from16 p3, v3

    .line 307
    .line 308
    move-wide/from16 p5, v5

    .line 309
    .line 310
    move/from16 p2, v7

    .line 311
    .line 312
    move-object/from16 p1, v12

    .line 313
    .line 314
    invoke-virtual/range {p1 .. p6}, Lcom/yelp/android/t4/g;->Z(IJJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    goto :goto_d

    .line 319
    :cond_10
    const-wide/16 v3, 0x0

    .line 320
    .line 321
    :goto_d
    shr-long v5, v3, v18

    .line 322
    .line 323
    long-to-int v1, v5

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    aput v1, p7, v21

    .line 333
    .line 334
    and-long v3, v3, v19

    .line 335
    .line 336
    long-to-int v1, v3

    .line 337
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    aput v1, p7, v2

    .line 346
    .line 347
    return-void
.end method

.method public final r(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    and-int/lit8 p1, p3, 0x1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    return p2
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b;->q:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/h4/k2;->d(Landroid/graphics/Rect;)Lcom/yelp/android/g4/d;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/b;->t:Lcom/yelp/android/l92/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/l92/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
