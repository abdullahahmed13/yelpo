.class public final Lcom/yelp/android/cf0/q;
.super Ljava/lang/Object;
.source "RankingListSection.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ye0/s;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/ye0/s;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf0/q;->a:Lcom/yelp/android/ye0/s;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/cf0/q;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cf0/q;->a:Lcom/yelp/android/ye0/s;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/cf0/q;->b:I

    .line 4
    .line 5
    iput v1, v0, Lcom/yelp/android/ye0/s;->j:I

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ye0/s;->g:Lcom/yelp/android/l3/l2;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ye0/s;->a:Lcom/yelp/android/h2/s0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->j()Lcom/yelp/android/h2/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lcom/yelp/android/h2/a0;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lcom/yelp/android/h2/o;

    .line 40
    .line 41
    invoke-interface {v4}, Lcom/yelp/android/h2/o;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    check-cast v3, Lcom/yelp/android/h2/o;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/yelp/android/h2/o;->getOffset()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v1

    .line 61
    :goto_1
    iput v2, v0, Lcom/yelp/android/ye0/s;->k:F

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/ye0/s;->h:Lcom/yelp/android/l3/k2;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object v0
.end method
