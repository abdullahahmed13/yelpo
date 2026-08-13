.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/g;
.super Lcom/yelp/android/mz/a;
.source "SingleBusinessPostViewHeaderSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/l;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/z71/j;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/z71/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/connect/ui/singlebusinesspostview/a;",
            "-",
            "Lcom/yelp/android/connect/ui/singlebusinesspostview/l;",
            ">;",
            "Lcom/yelp/android/z71/j;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;->g:Lcom/yelp/android/z71/j;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/connect/ui/singlebusinesspostview/g$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/g$a;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/g;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;->h:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method private final onBusinessAvatarClicked(Lcom/yelp/android/connect/ui/singlebusinesspostview/f$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/f$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/jg0/a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;->g:Lcom/yelp/android/z71/j;

    .line 16
    .line 17
    iget-object v4, v7, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v7, Lcom/yelp/android/z71/j;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v1, "postId"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "page"

    .line 30
    .line 31
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "component"

    .line 35
    .line 36
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v8, p1, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/q70/b;

    .line 42
    .line 43
    invoke-direct {v1, v0, v4}, Lcom/yelp/android/q70/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/q70/e;

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/connect/util/PostActionType;->TAPPED_BUSINESS_HEADER:Lcom/yelp/android/connect/util/PostActionType;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/connect/util/PostActionType;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object p1, p1, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/q70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v7, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/model/connect/ConnectSourcePage;->BUSINESS_PAGE:Lcom/yelp/android/model/connect/ConnectSourcePage;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/model/connect/ConnectSourcePage;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/h$a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/h$a;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance p1, Lcom/yelp/android/lz/b$c;

    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$b;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/l$b;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Lcom/yelp/android/lz/b$c;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method private final onBusinessIdLoaded(Lcom/yelp/android/connect/ui/singlebusinesspostview/f$b;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/f$b;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/f$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/g;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method private final onCloseButtonClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/f$c;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/h$a;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/h$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onMoreOptionsButtonClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/f$d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/h$b;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/h$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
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
