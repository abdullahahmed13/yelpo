.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;
.super Lcom/yelp/android/mz/a;
.source "BusinessPostDetailsPanelPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/a;",
        "Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/wg0/d;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/wg0/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;->g:Lcom/yelp/android/wg0/d;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b$a;-><init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private final onImageLoaded(Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/a$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;->g:Lcom/yelp/android/wg0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wg0/d;->a:Lcom/yelp/android/z71/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/jg0/a;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/a$a;->b:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v4, "postId"

    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 40
    .line 41
    new-instance v5, Lcom/yelp/android/p70/a;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v5, v0, v2, v3, v1}, Lcom/yelp/android/p70/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/c$a;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/a$a;->a:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/c$a;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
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

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;->g:Lcom/yelp/android/wg0/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/wg0/d;->a:Lcom/yelp/android/z71/a;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/z71/a;->u:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmpl-double v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/b;->h:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/jg0/a;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    :cond_1
    move-object v6, v3

    .line 43
    iget-object v5, v0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/wg0/d;->b:Lcom/yelp/android/z71/j;

    .line 46
    .line 47
    iget-object v7, p1, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, p1, Lcom/yelp/android/z71/j;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p1, "postId"

    .line 61
    .line 62
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "page"

    .line 66
    .line 67
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v2, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 71
    .line 72
    new-instance v4, Lcom/yelp/android/p70/c;

    .line 73
    .line 74
    iget-object v0, v2, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/p70/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
