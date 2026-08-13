.class public final Lcom/yelp/android/projectsworkspace/reviewinterstitial/c;
.super Ljava/lang/Object;
.source "ProjectReviewInterstitialPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/c;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/c;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->g:Lcom/yelp/android/xk1/n;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/zq1/b;

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/xk1/d;

    .line 42
    .line 43
    iget-object v5, v3, Lcom/yelp/android/zq1/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v3, Lcom/yelp/android/zq1/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/zq1/b;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->i:Lcom/yelp/android/xz/k;

    .line 50
    .line 51
    invoke-virtual {v7, v5}, Lcom/yelp/android/xz/k;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    xor-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    invoke-direct {v4, v5, v6, v3, v7}, Lcom/yelp/android/xk1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v2, "<set-?>"

    .line 72
    .line 73
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;

    .line 79
    .line 80
    iget-object v2, v1, Lcom/yelp/android/xk1/n;->c:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 83
    .line 84
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lcom/yelp/android/ea2/b;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
