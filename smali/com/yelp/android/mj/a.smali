.class public abstract Lcom/yelp/android/mj/a;
.super Ljava/lang/Object;
.source "BaseRequestOptions.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/mj/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/yelp/android/wi/f;

.field public c:Lcom/bumptech/glide/Priority;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lcom/yelp/android/ti/b;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lcom/yelp/android/ti/d;

.field public p:Lcom/yelp/android/qj/b;

.field public q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public r:Z

.field public s:Landroid/content/res/Resources$Theme;

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/wi/f;->d:Lcom/yelp/android/wi/f$e;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/mj/a;->b:Lcom/yelp/android/wi/f;

    .line 7
    .line 8
    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->h:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/yelp/android/mj/a;->i:I

    .line 17
    .line 18
    iput v1, p0, Lcom/yelp/android/mj/a;->j:I

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/pj/c;->b:Lcom/yelp/android/pj/c;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/mj/a;->k:Lcom/yelp/android/ti/b;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->m:Z

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/ti/d;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/yelp/android/ti/d;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/qj/b;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 39
    .line 40
    const-class v1, Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/yelp/android/mj/a;->q:Ljava/lang/Class;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->u:Z

    .line 45
    .line 46
    return-void
.end method

.method public static k(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final A(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/mj/a;->A(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->f:Lcom/yelp/android/ti/c;

    .line 15
    .line 16
    const-string v1, "Argument must not be null"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/mj/a;->B(Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final B(Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ti/g<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/mj/a;->B(Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/dj/o;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/dj/o;-><init>(Lcom/yelp/android/ti/g;Z)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, p2}, Lcom/yelp/android/mj/a;->C(Ljava/lang/Class;Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p2}, Lcom/yelp/android/mj/a;->C(Ljava/lang/Class;Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p2}, Lcom/yelp/android/mj/a;->C(Ljava/lang/Class;Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/hj/e;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/yelp/android/hj/e;-><init>(Lcom/yelp/android/ti/g;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/yelp/android/hj/c;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/mj/a;->C(Ljava/lang/Class;Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final C(Ljava/lang/Class;Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lcom/yelp/android/ti/g<",
            "TY;>;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/mj/a;->C(Ljava/lang/Class;Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/qj/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/qj/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/yelp/android/mj/a;->m:Z

    .line 26
    .line 27
    const v0, 0x10800

    .line 28
    .line 29
    .line 30
    or-int/2addr v0, p1

    .line 31
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->u:Z

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const p3, 0x30800

    .line 39
    .line 40
    .line 41
    or-int/2addr p1, p3

    .line 42
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/yelp/android/mj/a;->l:Z

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final D()Lcom/yelp/android/mj/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->D()Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->v:Z

    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public a(Lcom/yelp/android/mj/a;)Lcom/yelp/android/mj/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mj/a<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->a(Lcom/yelp/android/mj/a;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 15
    .line 16
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/yelp/android/mj/a;->v:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->v:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/mj/a;->b:Lcom/yelp/android/wi/f;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/mj/a;->b:Lcom/yelp/android/wi/f;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p1, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iput v1, p0, Lcom/yelp/android/mj/a;->e:I

    .line 73
    .line 74
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 75
    .line 76
    and-int/lit8 v0, v0, -0x21

    .line 77
    .line 78
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 79
    .line 80
    :cond_4
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 81
    .line 82
    const/16 v2, 0x20

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget v0, p1, Lcom/yelp/android/mj/a;->e:I

    .line 92
    .line 93
    iput v0, p0, Lcom/yelp/android/mj/a;->e:I

    .line 94
    .line 95
    iput-object v2, p0, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 98
    .line 99
    and-int/lit8 v0, v0, -0x11

    .line 100
    .line 101
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 102
    .line 103
    :cond_5
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 104
    .line 105
    const/16 v3, 0x40

    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, p1, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iput v1, p0, Lcom/yelp/android/mj/a;->g:I

    .line 118
    .line 119
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 120
    .line 121
    and-int/lit16 v0, v0, -0x81

    .line 122
    .line 123
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 124
    .line 125
    :cond_6
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 126
    .line 127
    const/16 v3, 0x80

    .line 128
    .line 129
    invoke-static {v0, v3}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget v0, p1, Lcom/yelp/android/mj/a;->g:I

    .line 136
    .line 137
    iput v0, p0, Lcom/yelp/android/mj/a;->g:I

    .line 138
    .line 139
    iput-object v2, p0, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 142
    .line 143
    and-int/lit8 v0, v0, -0x41

    .line 144
    .line 145
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 146
    .line 147
    :cond_7
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 148
    .line 149
    const/16 v2, 0x100

    .line 150
    .line 151
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    iget-boolean v0, p1, Lcom/yelp/android/mj/a;->h:Z

    .line 158
    .line 159
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->h:Z

    .line 160
    .line 161
    :cond_8
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 162
    .line 163
    const/16 v2, 0x200

    .line 164
    .line 165
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget v0, p1, Lcom/yelp/android/mj/a;->j:I

    .line 172
    .line 173
    iput v0, p0, Lcom/yelp/android/mj/a;->j:I

    .line 174
    .line 175
    iget v0, p1, Lcom/yelp/android/mj/a;->i:I

    .line 176
    .line 177
    iput v0, p0, Lcom/yelp/android/mj/a;->i:I

    .line 178
    .line 179
    :cond_9
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 180
    .line 181
    const/16 v2, 0x400

    .line 182
    .line 183
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object v0, p1, Lcom/yelp/android/mj/a;->k:Lcom/yelp/android/ti/b;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/yelp/android/mj/a;->k:Lcom/yelp/android/ti/b;

    .line 192
    .line 193
    :cond_a
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 194
    .line 195
    const/16 v2, 0x1000

    .line 196
    .line 197
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    iget-object v0, p1, Lcom/yelp/android/mj/a;->q:Ljava/lang/Class;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/yelp/android/mj/a;->q:Ljava/lang/Class;

    .line 206
    .line 207
    :cond_b
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 208
    .line 209
    const/16 v2, 0x2000

    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iput v1, p0, Lcom/yelp/android/mj/a;->n:I

    .line 218
    .line 219
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 220
    .line 221
    and-int/lit16 v0, v0, -0x4001

    .line 222
    .line 223
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 224
    .line 225
    :cond_c
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 226
    .line 227
    const/16 v2, 0x4000

    .line 228
    .line 229
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    iget v0, p1, Lcom/yelp/android/mj/a;->n:I

    .line 236
    .line 237
    iput v0, p0, Lcom/yelp/android/mj/a;->n:I

    .line 238
    .line 239
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 240
    .line 241
    and-int/lit16 v0, v0, -0x2001

    .line 242
    .line 243
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 244
    .line 245
    :cond_d
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 246
    .line 247
    const v2, 0x8000

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    iget-object v0, p1, Lcom/yelp/android/mj/a;->s:Landroid/content/res/Resources$Theme;

    .line 257
    .line 258
    iput-object v0, p0, Lcom/yelp/android/mj/a;->s:Landroid/content/res/Resources$Theme;

    .line 259
    .line 260
    :cond_e
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 261
    .line 262
    const/high16 v2, 0x10000

    .line 263
    .line 264
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    iget-boolean v0, p1, Lcom/yelp/android/mj/a;->m:Z

    .line 271
    .line 272
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->m:Z

    .line 273
    .line 274
    :cond_f
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 275
    .line 276
    const/high16 v2, 0x20000

    .line 277
    .line 278
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_10

    .line 283
    .line 284
    iget-boolean v0, p1, Lcom/yelp/android/mj/a;->l:Z

    .line 285
    .line 286
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->l:Z

    .line 287
    .line 288
    :cond_10
    iget v0, p1, Lcom/yelp/android/mj/a;->a:I

    .line 289
    .line 290
    const/16 v2, 0x800

    .line 291
    .line 292
    invoke-static {v0, v2}, Lcom/yelp/android/mj/a;->k(II)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    iget-object v0, p0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 299
    .line 300
    iget-object v2, p1, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Lcom/yelp/android/u1/a;->putAll(Ljava/util/Map;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v0, p1, Lcom/yelp/android/mj/a;->u:Z

    .line 306
    .line 307
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->u:Z

    .line 308
    .line 309
    :cond_11
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->m:Z

    .line 310
    .line 311
    if-nez v0, :cond_12

    .line 312
    .line 313
    iget-object v0, p0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/yelp/android/qj/b;->clear()V

    .line 316
    .line 317
    .line 318
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 319
    .line 320
    iput-boolean v1, p0, Lcom/yelp/android/mj/a;->l:Z

    .line 321
    .line 322
    const v1, -0x20801

    .line 323
    .line 324
    .line 325
    and-int/2addr v0, v1

    .line 326
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 327
    .line 328
    const/4 v0, 0x1

    .line 329
    iput-boolean v0, p0, Lcom/yelp/android/mj/a;->u:Z

    .line 330
    .line 331
    :cond_12
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 332
    .line 333
    iget v1, p1, Lcom/yelp/android/mj/a;->a:I

    .line 334
    .line 335
    or-int/2addr v0, v1

    .line 336
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 337
    .line 338
    iget-object v0, p0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 339
    .line 340
    iget-object p1, p1, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/yelp/android/ti/d;->b:Lcom/yelp/android/qj/b;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/yelp/android/ti/d;->b:Lcom/yelp/android/qj/b;

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Lcom/yelp/android/qj/b;->i(Lcom/yelp/android/u1/u0;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 350
    .line 351
    .line 352
    return-object p0
.end method

.method public b()Lcom/yelp/android/mj/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ti/d;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/ti/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/ti/d;->b:Lcom/yelp/android/qj/b;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/ti/d;->b:Lcom/yelp/android/qj/b;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/yelp/android/qj/b;->i(Lcom/yelp/android/u1/u0;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/qj/b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/yelp/android/u1/a;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lcom/yelp/android/mj/a;->r:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lcom/yelp/android/mj/a;->t:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final c(Ljava/lang/Class;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->c(Ljava/lang/Class;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/mj/a;->q:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wi/f;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/mj/a;->b:Lcom/yelp/android/wi/f;

    .line 20
    .line 21
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x4

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/mj/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/mj/a;->j(Lcom/yelp/android/mj/a;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final f(I)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->f(I)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lcom/yelp/android/mj/a;->e:I

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x11

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->g(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/yelp/android/mj/a;->e:I

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x21

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final h(I)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lcom/yelp/android/mj/a;->n:I

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x4000

    .line 19
    .line 20
    and-int/lit16 p1, p1, -0x2001

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/qj/m;->a:[C

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/yelp/android/mj/a;->e:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/yelp/android/mj/a;->g:I

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lcom/yelp/android/mj/a;->n:I

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v1, p0, Lcom/yelp/android/mj/a;->h:Z

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/yelp/android/mj/a;->i:I

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lcom/yelp/android/mj/a;->j:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v1, p0, Lcom/yelp/android/mj/a;->l:Z

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v1, p0, Lcom/yelp/android/mj/a;->m:Z

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v1, v0}, Lcom/yelp/android/qj/m;->g(II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lcom/yelp/android/mj/a;->b:Lcom/yelp/android/wi/f;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v1, p0, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lcom/yelp/android/mj/a;->q:Ljava/lang/Class;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lcom/yelp/android/mj/a;->k:Lcom/yelp/android/ti/b;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lcom/yelp/android/mj/a;->s:Landroid/content/res/Resources$Theme;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->h(ILjava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    return v0
.end method

.method public final i()Lcom/yelp/android/mj/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->a:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$e;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/dj/q;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/dj/q;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/mj/a;->t(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;Z)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final j(Lcom/yelp/android/mj/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mj/a<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/mj/a;->e:I

    .line 13
    .line 14
    iget v1, p1, Lcom/yelp/android/mj/a;->e:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/mj/a;->d:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lcom/yelp/android/mj/a;->g:I

    .line 29
    .line 30
    iget v1, p1, Lcom/yelp/android/mj/a;->g:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lcom/yelp/android/mj/a;->n:I

    .line 45
    .line 46
    iget v1, p1, Lcom/yelp/android/mj/a;->n:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->h:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Lcom/yelp/android/mj/a;->h:Z

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lcom/yelp/android/mj/a;->i:I

    .line 57
    .line 58
    iget v1, p1, Lcom/yelp/android/mj/a;->i:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    iget v0, p0, Lcom/yelp/android/mj/a;->j:I

    .line 63
    .line 64
    iget v1, p1, Lcom/yelp/android/mj/a;->j:I

    .line 65
    .line 66
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->l:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lcom/yelp/android/mj/a;->l:Z

    .line 71
    .line 72
    if-ne v0, v1, :cond_0

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->m:Z

    .line 75
    .line 76
    iget-boolean v1, p1, Lcom/yelp/android/mj/a;->m:Z

    .line 77
    .line 78
    if-ne v0, v1, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/mj/a;->b:Lcom/yelp/android/wi/f;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/yelp/android/mj/a;->b:Lcom/yelp/android/wi/f;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 91
    .line 92
    iget-object v1, p1, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 93
    .line 94
    if-ne v0, v1, :cond_0

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/yelp/android/ti/d;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/yelp/android/mj/a;->p:Lcom/yelp/android/qj/b;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u0;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/mj/a;->q:Ljava/lang/Class;

    .line 117
    .line 118
    iget-object v1, p1, Lcom/yelp/android/mj/a;->q:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/mj/a;->k:Lcom/yelp/android/ti/b;

    .line 127
    .line 128
    iget-object v1, p1, Lcom/yelp/android/mj/a;->k:Lcom/yelp/android/ti/b;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/qj/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/mj/a;->s:Landroid/content/res/Resources$Theme;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/yelp/android/mj/a;->s:Landroid/content/res/Resources$Theme;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/yelp/android/qj/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_0

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    return p1

    .line 148
    :cond_0
    const/4 p1, 0x0

    .line 149
    return p1
.end method

.method public final l()Lcom/yelp/android/mj/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->l()Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 15
    .line 16
    const/high16 v1, 0x80000

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final m(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/mj/a;->m(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->f:Lcom/yelp/android/ti/c;

    .line 15
    .line 16
    const-string v1, "Argument must not be null"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/mj/a;->B(Lcom/yelp/android/ti/g;Z)Lcom/yelp/android/mj/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final n(II)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/mj/a;->n(II)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lcom/yelp/android/mj/a;->j:I

    .line 15
    .line 16
    iput p2, p0, Lcom/yelp/android/mj/a;->i:I

    .line 17
    .line 18
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o(I)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->o(I)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lcom/yelp/android/mj/a;->g:I

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x41

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->p(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/mj/a;->f:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x40

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/yelp/android/mj/a;->g:I

    .line 22
    .line 23
    and-int/lit16 p1, p1, -0x81

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final r(Lcom/bumptech/glide/Priority;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Priority;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->r(Lcom/bumptech/glide/Priority;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/mj/a;->c:Lcom/bumptech/glide/Priority;

    .line 20
    .line 21
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x8

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final s(Lcom/yelp/android/ti/c;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ti/c<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->s(Lcom/yelp/android/ti/c;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ti/d;->b:Lcom/yelp/android/qj/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final t(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;Z)Lcom/yelp/android/mj/a;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/mj/a;->A(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/mj/a;->m(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lcom/yelp/android/mj/a;->u:Z

    .line 14
    .line 15
    return-object p1
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "You cannot modify locked T, consider clone()"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ti/c<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/qj/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/yelp/android/qj/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/mj/a;->o:Lcom/yelp/android/ti/d;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/ti/d;->b:Lcom/yelp/android/qj/b;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/qj/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final w(Lcom/yelp/android/ti/b;)Lcom/yelp/android/mj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ti/b;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->w(Lcom/yelp/android/ti/b;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/mj/a;->k:Lcom/yelp/android/ti/b;

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final x(Z)Lcom/yelp/android/mj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v1}, Lcom/yelp/android/mj/a;->x(Z)Lcom/yelp/android/mj/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    xor-int/2addr p1, v1

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/mj/a;->h:Z

    .line 17
    .line 18
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x100

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->u()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final y(Landroid/content/res/Resources$Theme;)Lcom/yelp/android/mj/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources$Theme;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mj/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/mj/a;->y(Landroid/content/res/Resources$Theme;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/mj/a;->s:Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 19
    .line 20
    const v1, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/yelp/android/mj/a;->a:I

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/fj/f;->b:Lcom/yelp/android/ti/c;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 34
    .line 35
    const v0, -0x8001

    .line 36
    .line 37
    .line 38
    and-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/yelp/android/mj/a;->a:I

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/fj/f;->b:Lcom/yelp/android/ti/c;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/mj/a;->s(Lcom/yelp/android/ti/c;)Lcom/yelp/android/mj/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final z()Lcom/yelp/android/mj/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/bj/a;->b:Lcom/yelp/android/ti/c;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
