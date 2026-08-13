.class public final synthetic Lcom/yelp/android/p1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p1/y$c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p1/y$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p1/z;->a:Lcom/yelp/android/p1/y$c;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/p1/z;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p1/z;->a:Lcom/yelp/android/p1/y$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p1/y$c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/p1/y$c;->a:Lcom/yelp/android/p1/y$b;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/p1/d;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/p1/d;->a:Lcom/yelp/android/p1/i;

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/p1/z;->b:I

    .line 18
    .line 19
    iput v1, v0, Lcom/yelp/android/p1/f;->u:I

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/p1/f;->h:Lcom/yelp/android/i0/e0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/camera/core/UseCase;->C(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/i0/e0;->L()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/p1/f;->e:Lcom/yelp/android/i0/n0;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->l()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v1}, Landroidx/camera/core/UseCase;->C(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v2, Lcom/yelp/android/i0/n0;->u:Landroid/util/Rational;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lcom/yelp/android/cs/a;->e(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v1}, Lcom/yelp/android/cs/a;->e(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sub-int/2addr v4, v3

    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, v2, Lcom/yelp/android/i0/n0;->u:Landroid/util/Rational;

    .line 62
    .line 63
    invoke-static {v3, v4}, Landroidx/camera/core/internal/utils/ImageUtil;->b(ILandroid/util/Rational;)Landroid/util/Rational;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v2, Lcom/yelp/android/i0/n0;->u:Landroid/util/Rational;

    .line 68
    .line 69
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/p1/f;->j:Landroidx/camera/video/j;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/camera/core/UseCase;->C(I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/camera/video/j;->Q()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
