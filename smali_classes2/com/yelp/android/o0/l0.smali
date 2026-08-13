.class public final Lcom/yelp/android/o0/l0;
.super Ljava/lang/Object;
.source "ProcessingRequest.java"


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/o0/z0;

.field public final c:Landroid/graphics/Rect;

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Matrix;

.field public final g:Lcom/yelp/android/o0/n0;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lcom/yelp/android/gr/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/j0;Lcom/yelp/android/o0/z0;Lcom/yelp/android/o0/n0;Lcom/yelp/android/gr/k;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/o0/l0;->k:I

    .line 6
    .line 7
    iput p5, p0, Lcom/yelp/android/o0/l0;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/o0/l0;->b:Lcom/yelp/android/o0/z0;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/o0/z0;->g()Lcom/yelp/android/i0/n0$f;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/o0/z0;->i()Lcom/yelp/android/i0/n0$f;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/yelp/android/o0/z0;->e()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    iput p5, p0, Lcom/yelp/android/o0/l0;->e:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/o0/z0;->h()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    iput p5, p0, Lcom/yelp/android/o0/l0;->d:I

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/o0/z0;->c()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    iput-object p5, p0, Lcom/yelp/android/o0/l0;->c:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/yelp/android/o0/z0;->j()Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/yelp/android/o0/l0;->f:Landroid/graphics/Matrix;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/yelp/android/o0/l0;->h:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/yelp/android/o0/l0;->i:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/p0/j0;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroidx/camera/core/impl/l;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/yelp/android/o0/l0;->i:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iput-object p4, p0, Lcom/yelp/android/o0/l0;->j:Lcom/yelp/android/gr/k;

    .line 100
    .line 101
    return-void
.end method
