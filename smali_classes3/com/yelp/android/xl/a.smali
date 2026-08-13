.class public final Lcom/yelp/android/xl/a;
.super Lcom/yelp/android/xl/b;
.source "MoveViewJob.java"


# static fields
.field public static final h:Lcom/yelp/android/am/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/am/f<",
            "Lcom/yelp/android/xl/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/xl/a;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/xl/a;-><init>(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/am/f;->a(ILcom/yelp/android/am/f$a;)Lcom/yelp/android/am/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/xl/a;->h:Lcom/yelp/android/am/f;

    .line 17
    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    iput v1, v0, Lcom/yelp/android/am/f;->f:F

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/am/f$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/xl/b;->b:[F

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/xl/b;->c:Lcom/yelp/android/am/j;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/xl/b;->d:F

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/xl/b;->e:F

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/xl/b;->f:Lcom/yelp/android/am/g;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/xl/b;->g:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)Lcom/yelp/android/xl/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/xl/a;->h:Lcom/yelp/android/am/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/am/f;->b()Lcom/yelp/android/am/f$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xl/a;

    .line 8
    .line 9
    iput-object p0, v0, Lcom/yelp/android/xl/b;->c:Lcom/yelp/android/am/j;

    .line 10
    .line 11
    iput p1, v0, Lcom/yelp/android/xl/b;->d:F

    .line 12
    .line 13
    iput p2, v0, Lcom/yelp/android/xl/b;->e:F

    .line 14
    .line 15
    iput-object p3, v0, Lcom/yelp/android/xl/b;->f:Lcom/yelp/android/am/g;

    .line 16
    .line 17
    iput-object p4, v0, Lcom/yelp/android/xl/b;->g:Landroid/view/View;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/am/f$a;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/xl/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xl/b;->c:Lcom/yelp/android/am/j;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/xl/b;->d:F

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/xl/b;->e:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/xl/b;->f:Lcom/yelp/android/am/g;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/xl/b;->g:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/xl/a;-><init>(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xl/b;->b:[F

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/xl/b;->d:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v1, v0, v2

    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/xl/b;->e:F

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput v1, v0, v3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xl/b;->f:Lcom/yelp/android/am/g;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/am/g;->f([F)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/xl/b;->c:Lcom/yelp/android/am/j;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/xl/b;->g:Landroid/view/View;

    .line 21
    .line 22
    iget-object v5, v1, Lcom/yelp/android/am/j;->l:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v1, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 30
    .line 31
    .line 32
    aget v2, v0, v2

    .line 33
    .line 34
    iget-object v6, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    sub-float/2addr v2, v7

    .line 39
    aget v0, v0, v3

    .line 40
    .line 41
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    sub-float/2addr v0, v6

    .line 44
    neg-float v2, v2

    .line 45
    neg-float v0, v0

    .line 46
    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5, v4, v3}, Lcom/yelp/android/am/j;->k(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/xl/a;->h:Lcom/yelp/android/am/f;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/yelp/android/am/f;->c(Lcom/yelp/android/am/f$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
