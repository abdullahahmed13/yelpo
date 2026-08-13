.class public final synthetic Lcom/yelp/android/hm1/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/m0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/analytics/iris/IriSource;

.field public final synthetic f:Lcom/yelp/android/network/search/SearchRequest;

.field public final synthetic g:Landroidx/lifecycle/Lifecycle;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hm1/m0;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/j0;->a:Lcom/yelp/android/hm1/m0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/hm1/j0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hm1/j0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hm1/j0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hm1/j0;->e:Lcom/yelp/android/analytics/iris/IriSource;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/hm1/j0;->f:Lcom/yelp/android/network/search/SearchRequest;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/hm1/j0;->g:Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/hm1/j0;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/hm1/j0;->a:Lcom/yelp/android/hm1/m0;

    .line 3
    .line 4
    iput-object v0, v1, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/hm1/j0;->b:I

    .line 7
    .line 8
    iput v0, v1, Lcom/yelp/android/hm1/m0;->e:I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/zl1/f0;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/hm1/j0;->g:Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lcom/yelp/android/zl1/f0;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/yelp/android/hm1/m0;->f:Lcom/yelp/android/zl1/f0;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/hm1/j0;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, v1, Lcom/yelp/android/hm1/m0;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/hm1/j0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/yelp/android/hm1/m0;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/hm1/j0;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/yelp/android/hm1/m0;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/hm1/j0;->e:Lcom/yelp/android/analytics/iris/IriSource;

    .line 32
    .line 33
    iput-object v0, v1, Lcom/yelp/android/hm1/m0;->g:Lcom/yelp/android/analytics/iris/IriSource;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/hm1/j0;->f:Lcom/yelp/android/network/search/SearchRequest;

    .line 36
    .line 37
    return-object v0
.end method
