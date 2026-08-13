.class public final Lcom/yelp/android/d12/e0$a;
.super Ljava/lang/Object;
.source "ImageLoaderRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d12/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d12/y;

.field public b:Landroid/net/Uri;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/yelp/android/d12/d0$c;

.field public i:Lcom/yelp/android/d12/d0$b;

.field public j:Landroid/widget/ImageView;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Lcom/yelp/android/rp1/g;

.field public final o:Lcom/yelp/android/w12/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/y;Landroid/net/Uri;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/yelp/android/d12/e0$a;->e:I

    .line 15
    iput v0, p0, Lcom/yelp/android/d12/e0$a;->g:I

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/d12/e0$a;->k:Z

    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/d12/e0$a;->l:Z

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/d12/e0$a;->m:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/yelp/android/d12/e0$a;->a:Lcom/yelp/android/d12/y;

    .line 20
    iput-object p2, p0, Lcom/yelp/android/d12/e0$a;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/d12/y;Landroid/net/Uri;Lcom/yelp/android/w12/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/d12/e0$a;->e:I

    .line 3
    iput v0, p0, Lcom/yelp/android/d12/e0$a;->g:I

    .line 4
    iput-boolean v0, p0, Lcom/yelp/android/d12/e0$a;->k:Z

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/d12/e0$a;->l:Z

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/d12/e0$a;->m:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/yelp/android/d12/e0$a;->a:Lcom/yelp/android/d12/y;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/d12/e0$a;->b:Landroid/net/Uri;

    if-eqz p3, :cond_0

    .line 9
    iput-object p3, p0, Lcom/yelp/android/d12/e0$a;->o:Lcom/yelp/android/w12/m;

    .line 10
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {p3, p1}, Lcom/yelp/android/w12/m;->d(Ljava/lang/String;)Lcom/yelp/android/rp1/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/d12/e0$a;->n:Lcom/yelp/android/rp1/g;

    if-nez p1, :cond_0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/d12/e0$a;->o:Lcom/yelp/android/w12/m;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/d12/e0$a;->a:Lcom/yelp/android/d12/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d12/d0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/d12/e0$a;->f:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d12/e0$a;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/d12/e0$a;->o:Lcom/yelp/android/w12/m;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/w12/m;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/d12/e0$a;->j:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object p1, p0, Lcom/yelp/android/d12/e0$a;->j:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object p1, p0, Lcom/yelp/android/d12/e0$a;->n:Lcom/yelp/android/rp1/g;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/jk/a;->b()Lcom/yelp/android/jk/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/jk/a;->a()Lcom/facebook/network/connectionclass/ConnectionQuality;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/d12/e0$a;->o:Lcom/yelp/android/w12/m;

    .line 36
    .line 37
    invoke-static {v1, p1, v3, v4, v0}, Lcom/yelp/android/a5/u;->e(Lcom/yelp/android/w12/m;Lcom/yelp/android/rp1/g;IILcom/facebook/network/connectionclass/ConnectionQuality;)Lcom/yelp/android/rp1/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/d12/e0$a;->n:Lcom/yelp/android/rp1/g;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/rp1/i;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/d12/e0$a;->b:Landroid/net/Uri;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/d12/e0$a;->n:Lcom/yelp/android/rp1/g;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v1

    .line 60
    :goto_0
    new-instance v0, Lcom/yelp/android/rp1/b;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/rp1/b;-><init>(Lcom/yelp/android/rp1/g;Lcom/yelp/android/rp1/g;III)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/d12/e0;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/yelp/android/d12/e0;-><init>(Lcom/yelp/android/d12/e0$a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lcom/yelp/android/d12/e0;->a:Lcom/yelp/android/d12/y;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/y;->l(Lcom/yelp/android/d12/e0;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/d12/e0;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/yelp/android/d12/e0;-><init>(Lcom/yelp/android/d12/e0$a;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/yelp/android/d12/e0;->a:Lcom/yelp/android/d12/y;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/y;->l(Lcom/yelp/android/d12/e0;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/d12/e0$a;->n:Lcom/yelp/android/rp1/g;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/rp1/b;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v3, v2

    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/rp1/b;-><init>(Lcom/yelp/android/rp1/g;Lcom/yelp/android/rp1/g;III)V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance p1, Lcom/yelp/android/d12/e0;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/yelp/android/d12/e0;-><init>(Lcom/yelp/android/d12/e0$a;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lcom/yelp/android/d12/e0;->a:Lcom/yelp/android/d12/y;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/y;->l(Lcom/yelp/android/d12/e0;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final c(Lcom/yelp/android/d12/d0$b;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/d12/e0$a;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/d12/e0$a;->d:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    if-gtz v1, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Width and height must be > 0 or SIZE_ORIGINAL."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/d12/e0$a;->i:Lcom/yelp/android/d12/d0$b;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/d12/e0;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/yelp/android/d12/e0;-><init>(Lcom/yelp/android/d12/e0$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/d12/e0;->a:Lcom/yelp/android/d12/y;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/y;->l(Lcom/yelp/android/d12/e0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/d12/e0$a;->a:Lcom/yelp/android/d12/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d12/d0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/d12/e0$a;->e:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    if-gtz p2, :cond_2

    .line 8
    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, "Width and height must be > 0 or SIZE_ORIGINAL."

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_2
    :goto_0
    iput p1, p0, Lcom/yelp/android/d12/e0$a;->c:I

    .line 21
    .line 22
    iput p2, p0, Lcom/yelp/android/d12/e0$a;->d:I

    .line 23
    .line 24
    return-void
.end method
