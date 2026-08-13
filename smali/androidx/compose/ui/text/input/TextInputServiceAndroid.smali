.class public final Landroidx/compose/ui/text/input/TextInputServiceAndroid;
.super Ljava/lang/Object;
.source "TextInputServiceAndroid.android.kt"

# interfaces
.implements Lcom/yelp/android/q5/e0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;,
        Landroidx/compose/ui/text/input/TextInputServiceAndroid$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/platform/f;

.field public final b:Lcom/yelp/android/q5/s;

.field public final c:Lcom/yelp/android/q5/q0;

.field public d:Z

.field public e:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/q5/j;",
            ">;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/q5/p;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/q5/k0;

.field public h:Lcom/yelp/android/q5/q;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:Lcom/yelp/android/q5/f;

.field public final m:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/compose/ui/text/input/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;Landroidx/compose/ui/platform/f;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/q5/s;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/q5/s;-><init>(Landroidx/compose/ui/platform/f;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/yelp/android/q5/q0;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/yelp/android/q5/q0;-><init>(Landroid/view/Choreographer;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a:Landroidx/compose/ui/platform/f;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->b:Lcom/yelp/android/q5/s;

    .line 21
    .line 22
    iput-object v2, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->c:Lcom/yelp/android/q5/q0;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/q5/o0;->a:Lcom/yelp/android/q5/o0;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->e:Lcom/yelp/android/i72/l;

    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/q5/p0;->a:Lcom/yelp/android/q5/p0;

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->f:Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/q5/k0;

    .line 33
    .line 34
    sget-wide v1, Lcom/yelp/android/l5/a2;->b:J

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    invoke-direct {p1, v3, v4, v1, v2}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/q5/q;->g:Lcom/yelp/android/q5/q;

    .line 45
    .line 46
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->h:Lcom/yelp/android/q5/q;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/q5/m0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/yelp/android/q5/m0;-><init>(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->j:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/q5/f;

    .line 69
    .line 70
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/q5/f;-><init>(Landroidx/compose/ui/platform/f;Lcom/yelp/android/q5/s;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->l:Lcom/yelp/android/q5/f;

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/n3/c;

    .line 76
    .line 77
    const/16 p2, 0x10

    .line 78
    .line 79
    new-array p2, p2, [Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->m:Lcom/yelp/android/n3/c;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->d:Z

    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$b;->a:Landroidx/compose/ui/text/input/TextInputServiceAndroid$b;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->e:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$c;->a:Landroidx/compose/ui/text/input/TextInputServiceAndroid$c;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->f:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->StopInput:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lcom/yelp/android/g4/d;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/g4/d;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lcom/yelp/android/g4/d;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lcom/yelp/android/g4/d;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lcom/yelp/android/g4/d;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a:Landroidx/compose/ui/platform/f;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/k0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Lcom/yelp/android/q5/k0;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/q5/f0;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4, p2}, Lcom/yelp/android/q5/f0;->e(Lcom/yelp/android/q5/k0;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v2, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->l:Lcom/yelp/android/q5/f;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/yelp/android/q5/f;->c:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v3

    .line 68
    const/4 v4, 0x0

    .line 69
    :try_start_0
    iput-object v4, v2, Lcom/yelp/android/q5/f;->j:Lcom/yelp/android/q5/k0;

    .line 70
    .line 71
    iput-object v4, v2, Lcom/yelp/android/q5/f;->l:Lcom/yelp/android/q5/b0;

    .line 72
    .line 73
    iput-object v4, v2, Lcom/yelp/android/q5/f;->k:Lcom/yelp/android/l5/x1;

    .line 74
    .line 75
    sget-object v5, Lcom/yelp/android/q5/d;->a:Lcom/yelp/android/q5/d;

    .line 76
    .line 77
    iput-object v5, v2, Lcom/yelp/android/q5/f;->m:Lcom/yelp/android/i72/l;

    .line 78
    .line 79
    iput-object v4, v2, Lcom/yelp/android/q5/f;->n:Lcom/yelp/android/g4/d;

    .line 80
    .line 81
    iput-object v4, v2, Lcom/yelp/android/q5/f;->o:Lcom/yelp/android/g4/d;

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit v3

    .line 86
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->b:Lcom/yelp/android/q5/s;

    .line 95
    .line 96
    iget-wide v0, p2, Lcom/yelp/android/q5/k0;->b:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-wide v1, p2, Lcom/yelp/android/q5/k0;->b:J

    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object v1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 111
    .line 112
    const/4 v2, -0x1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-wide v3, v1, Lcom/yelp/android/l5/a2;->a:J

    .line 116
    .line 117
    invoke-static {v3, v4}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v1, v2

    .line 123
    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-wide v2, v3, Lcom/yelp/android/l5/a2;->a:J

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :cond_5
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/yelp/android/q5/s;->a(IIII)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget-object v0, p1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 142
    .line 143
    iget-object v0, v0, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p2, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 146
    .line 147
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-wide v2, p1, Lcom/yelp/android/q5/k0;->b:J

    .line 156
    .line 157
    iget-wide v4, p2, Lcom/yelp/android/q5/k0;->b:J

    .line 158
    .line 159
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 168
    .line 169
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    :cond_7
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->b:Lcom/yelp/android/q5/s;

    .line 176
    .line 177
    iget-object p2, p1, Lcom/yelp/android/q5/s;->b:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/yelp/android/q5/s;->a:Landroidx/compose/ui/platform/f;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_4
    if-ge v1, p1, :cond_a

    .line 198
    .line 199
    iget-object p2, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lcom/yelp/android/q5/f0;

    .line 212
    .line 213
    if-eqz p2, :cond_9

    .line 214
    .line 215
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 216
    .line 217
    iget-object v2, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->b:Lcom/yelp/android/q5/s;

    .line 218
    .line 219
    invoke-virtual {p2, v0, v2}, Lcom/yelp/android/q5/f0;->f(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/s;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    return-void

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    monitor-exit v3

    .line 228
    throw p1
.end method

.method public final d(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;Lcom/yelp/android/l5/x1;Lcom/yelp/android/p2/t2;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->l:Lcom/yelp/android/q5/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/q5/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iput-object p1, v0, Lcom/yelp/android/q5/f;->j:Lcom/yelp/android/q5/k0;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/yelp/android/q5/f;->l:Lcom/yelp/android/q5/b0;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/yelp/android/q5/f;->k:Lcom/yelp/android/l5/x1;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/yelp/android/q5/f;->m:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p5, v0, Lcom/yelp/android/q5/f;->n:Lcom/yelp/android/g4/d;

    .line 15
    .line 16
    iput-object p6, v0, Lcom/yelp/android/q5/f;->o:Lcom/yelp/android/g4/d;

    .line 17
    .line 18
    iget-boolean p1, v0, Lcom/yelp/android/q5/f;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, v0, Lcom/yelp/android/q5/f;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/q5/f;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v1

    .line 37
    throw p1
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->StartInput:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/p2/s2;Lcom/yelp/android/p2/a2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->g:Lcom/yelp/android/q5/k0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->h:Lcom/yelp/android/q5/q;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->e:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->f:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->StartInput:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->HideKeyboard:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;->ShowKeyboard:Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Landroidx/compose/ui/text/input/TextInputServiceAndroid$TextInputCommand;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->m:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->n:Landroidx/compose/ui/text/input/a;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/ui/text/input/a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/input/a;-><init>(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->c:Lcom/yelp/android/q5/q0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/q5/q0;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->n:Landroidx/compose/ui/text/input/a;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
