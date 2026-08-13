.class public final Lcom/yelp/android/s/c;
.super Ljava/lang/Object;
.source "AppCompatBackgroundHelper.java"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/s/f;

.field public c:I

.field public d:Lcom/yelp/android/s/j0;

.field public e:Lcom/yelp/android/s/j0;

.field public f:Lcom/yelp/android/s/j0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/s/c;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/s/c;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/s/f;->a()Lcom/yelp/android/s/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/s/c;->b:Lcom/yelp/android/s/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s/c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/s/c;->d:Lcom/yelp/android/s/j0;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/s/c;->f:Lcom/yelp/android/s/j0;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/s/j0;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/yelp/android/s/j0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/yelp/android/s/c;->f:Lcom/yelp/android/s/j0;

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/s/c;->f:Lcom/yelp/android/s/j0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/s/j0;->a()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/p7/w0$d;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-boolean v4, v2, Lcom/yelp/android/s/j0;->d:Z

    .line 39
    .line 40
    iput-object v3, v2, Lcom/yelp/android/s/j0;->a:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/p7/w0$d;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iput-boolean v4, v2, Lcom/yelp/android/s/j0;->c:Z

    .line 49
    .line 50
    iput-object v3, v2, Lcom/yelp/android/s/j0;->b:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    :cond_2
    iget-boolean v3, v2, Lcom/yelp/android/s/j0;->d:Z

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-boolean v3, v2, Lcom/yelp/android/s/j0;->c:Z

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v2, v0}, Lcom/yelp/android/s/f;->e(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;[I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/s/c;->e:Lcom/yelp/android/s/j0;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v2, v0}, Lcom/yelp/android/s/f;->e(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;[I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/s/c;->d:Lcom/yelp/android/s/j0;

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v2, v0}, Lcom/yelp/android/s/f;->e(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;[I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s/c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v4, Lcom/yelp/android/l/a;->C:[I

    .line 8
    .line 9
    invoke-static {v1, p1, v4, p2}, Lcom/yelp/android/s/l0;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/yelp/android/s/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v8, v1, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/s/c;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v6, v1, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    move v7, p2

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/p7/w0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/yelp/android/s/c;->c:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/s/c;->b:Lcom/yelp/android/s/f;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v3, p0, Lcom/yelp/android/s/c;->c:I

    .line 49
    .line 50
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :try_start_1
    iget-object v4, p1, Lcom/yelp/android/s/f;->a:Lcom/yelp/android/s/d0;

    .line 52
    .line 53
    invoke-virtual {v4, p2, v3}, Lcom/yelp/android/s/d0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    monitor-exit p1

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/yelp/android/s/c;->e(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p2, v0

    .line 69
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    :try_start_4
    throw p2

    .line 71
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 72
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lcom/yelp/android/p7/w0$d;->j(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const/4 p1, 0x2

    .line 86
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p1, p2}, Lcom/yelp/android/s/w;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lcom/yelp/android/p7/w0$d;->k(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/s/l0;->g()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/s/l0;->g()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yelp/android/s/c;->c:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/s/c;->e(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/s/c;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/yelp/android/s/c;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/s/c;->b:Lcom/yelp/android/s/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/s/c;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/s/f;->a:Lcom/yelp/android/s/d0;

    .line 15
    .line 16
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/s/d0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/s/c;->e(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/s/c;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/s/c;->d:Lcom/yelp/android/s/j0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/s/j0;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/s/j0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/s/c;->d:Lcom/yelp/android/s/j0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/s/c;->d:Lcom/yelp/android/s/j0;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/s/j0;->a:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lcom/yelp/android/s/j0;->d:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/yelp/android/s/c;->d:Lcom/yelp/android/s/j0;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/s/c;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
