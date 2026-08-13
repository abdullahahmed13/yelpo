.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselAppModelToViewModelMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/util/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;Lcom/yelp/android/h22/l;)V
    .locals 5

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;->a:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a$a;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a$b;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a$c;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/j00/l;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcom/yelp/android/j00/l;-><init>(Lcom/yelp/android/util/a;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/j00/f;

    .line 52
    .line 53
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 54
    .line 55
    const-class v2, Landroid/view/WindowManager;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    check-cast v1, Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/j00/f;-><init>(Lcom/yelp/android/util/a;ILcom/yelp/android/j00/l;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
