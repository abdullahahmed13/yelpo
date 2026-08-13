.class public final Lcom/yelp/android/lf1/b;
.super Ljava/lang/Object;
.source "LazyListStateUtil.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/jf1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/h<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/jf1/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jf1/h<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lf1/b;->a:Lcom/yelp/android/jf1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/h2/o;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/lf1/b;->a:Lcom/yelp/android/jf1/h;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yelp/android/jf1/h;->i()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p2, Lcom/yelp/android/jf1/h;->a:Lcom/yelp/android/jf1/m;

    .line 25
    .line 26
    iget v1, v1, Lcom/yelp/android/jf1/m;->b:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    invoke-static {p2}, Lcom/yelp/android/jf1/h;->m(Lcom/yelp/android/jf1/h;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
