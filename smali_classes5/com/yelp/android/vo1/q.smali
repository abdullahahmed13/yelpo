.class public final Lcom/yelp/android/vo1/q;
.super Lcom/yelp/android/t52/c;
.source "SearchMapListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/j72/a0;

.field public final synthetic c:Lcom/yelp/android/search/ui/maplist/f;

.field public final synthetic d:Lcom/yelp/android/ay/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/ay/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vo1/q;->b:Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/vo1/q;->c:Lcom/yelp/android/search/ui/maplist/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/vo1/q;->d:Lcom/yelp/android/ay/v;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "obj"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vo1/q;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of p1, p1, Lcom/yelp/android/rl1/g0$c;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/vo1/q;->d:Lcom/yelp/android/ay/v;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iget-object v1, p0, Lcom/yelp/android/vo1/q;->c:Lcom/yelp/android/search/ui/maplist/f;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/search/ui/maplist/f;->S(Lcom/yelp/android/ay/v;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
