.class public final Lcom/yelp/android/fb1/b;
.super Lcom/yelp/android/c71/a;
.source "ReviewFeedbackBundleMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/db1/e;",
        "Lcom/yelp/android/hb1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fb1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fb1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/fb1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/fb1/b;->a:Lcom/yelp/android/fb1/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/hb1/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/fb1/b;->d(Lcom/yelp/android/hb1/b;)Lcom/yelp/android/db1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/hb1/b;)Lcom/yelp/android/db1/e;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/hb1/d;->b()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "iterator(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/model/reviews/network/v2/a;->getBusinessId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Lcom/yelp/android/hb1/b;->f(Ljava/lang/String;)Lcom/yelp/android/q71/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;->f(Lcom/yelp/android/q71/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/model/reviews/network/v2/a;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Lcom/yelp/android/hb1/b;->i(Ljava/lang/String;)Lcom/yelp/android/sa1/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/sa1/t;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v3}, Lcom/yelp/android/hb1/b;->j(Ljava/lang/String;)Lcom/yelp/android/ga1/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/yelp/android/sa1/a;->l(Lcom/yelp/android/ga1/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/reviews/network/v2/ReviewFeedback;->i(Lcom/yelp/android/sa1/a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Lcom/yelp/android/db1/e;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/fb1/b;->a:Lcom/yelp/android/fb1/c;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/hb1/d;->b()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/hb1/d;->e()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/hb1/d;->d()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {v0, v2, v1, p1}, Lcom/yelp/android/db1/e;-><init>(ILjava/util/ArrayList;I)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
