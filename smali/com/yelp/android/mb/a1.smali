.class public final Lcom/yelp/android/mb/a1;
.super Lcom/yelp/android/mb/w0;
.source "NavGraph.android.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mb/w0;",
        "Ljava/lang/Iterable<",
        "Lcom/yelp/android/mb/w0;",
        ">;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final g:Lcom/yelp/android/pb/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/mb/w0;-><init>(Lcom/yelp/android/mb/q1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/pb/s;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/pb/s;-><init>(Lcom/yelp/android/mb/a1;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/mb/a1;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/mb/w0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/u1/v0;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    check-cast p1, Lcom/yelp/android/mb/a1;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/u1/v0;->g()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v1, v2, :cond_4

    .line 36
    .line 37
    iget v1, v0, Lcom/yelp/android/pb/s;->c:I

    .line 38
    .line 39
    iget v2, p1, Lcom/yelp/android/pb/s;->c:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 44
    .line 45
    const-string v1, "<this>"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/u1/y0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/yelp/android/u1/y0;-><init>(Lcom/yelp/android/u1/v0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/aa2/q;->b(Ljava/util/Iterator;)Lcom/yelp/android/aa2/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/aa2/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/aa2/a;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/mb/w0;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 80
    .line 81
    iget v3, v3, Lcom/yelp/android/pb/p;->e:I

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/yelp/android/mb/w0;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method public final h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mb/w0;->h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, v1, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/yelp/android/pb/s;->e(Lcom/yelp/android/mb/w0$b;Lcom/yelp/android/mb/v0;ZLcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/pb/s;->c:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/u1/v0;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/yelp/android/u1/v0;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v0, v3}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/yelp/android/mb/w0;

    .line 23
    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    add-int/2addr v1, v4

    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yelp/android/mb/w0;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v1, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return v1
.end method

.method public final i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/mb/w0;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/nb/a;->d:[I

    .line 9
    .line 10
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "obtainAttributes(...)"

    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/yelp/android/pb/s;->f(I)V

    .line 27
    .line 28
    .line 29
    iget v0, v1, Lcom/yelp/android/pb/s;->c:I

    .line 30
    .line 31
    const v2, 0xffffff

    .line 32
    .line 33
    .line 34
    if-gt v0, v2, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    iput-object p1, v1, Lcom/yelp/android/pb/s;->d:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/mb/w0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/pb/r;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/pb/r;-><init>(Lcom/yelp/android/pb/s;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final l(Lcom/yelp/android/mb/v0;Lcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mb/w0;->h(Lcom/yelp/android/mb/v0;)Lcom/yelp/android/mb/w0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v0, p1, v2, p2}, Lcom/yelp/android/pb/s;->e(Lcom/yelp/android/mb/w0$b;Lcom/yelp/android/mb/v0;ZLcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final m(Ljava/lang/String;ZLcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/pb/s;->a:Lcom/yelp/android/mb/a1;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/pb/p;->a(Ljava/lang/String;)Lcom/yelp/android/mb/w0$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/mb/a1;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_0
    move-object v4, v3

    .line 24
    check-cast v4, Lcom/yelp/android/pb/r;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/yelp/android/pb/r;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/yelp/android/pb/r;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/yelp/android/mb/w0;

    .line 38
    .line 39
    invoke-static {v4, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v5, v4, Lcom/yelp/android/mb/a1;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    check-cast v4, Lcom/yelp/android/mb/a1;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4, p1, v5, v0}, Lcom/yelp/android/mb/a1;->m(Ljava/lang/String;ZLcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v4, v4, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Lcom/yelp/android/pb/p;->a(Ljava/lang/String;)Lcom/yelp/android/mb/w0$b;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :goto_1
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/w62/x;->c0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/mb/w0$b;

    .line 78
    .line 79
    iget-object v3, v0, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3, p3}, Lcom/yelp/android/mb/a1;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {v3, p1, p2, v0}, Lcom/yelp/android/mb/a1;->m(Ljava/lang/String;ZLcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_4
    filled-new-array {v1, v2, v6}, [Lcom/yelp/android/mb/w0$b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lcom/yelp/android/w62/x;->c0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/yelp/android/mb/w0$b;

    .line 113
    .line 114
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/mb/w0;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/pb/s;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/pb/s;->c(Ljava/lang/String;Z)Lcom/yelp/android/mb/w0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget v2, v1, Lcom/yelp/android/pb/s;->c:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    const-string v3, " startDestination="

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    iget-object v2, v1, Lcom/yelp/android/pb/s;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v2, v1, Lcom/yelp/android/pb/s;->d:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "0x"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget v1, v1, Lcom/yelp/android/pb/s;->c:I

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const-string v1, "{"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/yelp/android/mb/w0;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "}"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "toString(...)"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method
