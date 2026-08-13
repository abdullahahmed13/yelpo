.class public final Lcom/yelp/android/bs0/n;
.super Ljava/lang/Object;
.source "SingleReviewComponentFeedbackDelegate.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

.field public final synthetic b:Lcom/yelp/android/kr0/m0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/kr0/m0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bs0/n;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bs0/n;->b:Lcom/yelp/android/kr0/m0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bs0/n;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/tr0/h0;

    .line 2
    .line 3
    const-string v0, "voteResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/tr0/i0;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/tr0/i0;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/tr0/i0;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "Post reaction error"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/bs0/n;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/kr0/h;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/kr0/g;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/kr0/g;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/bs0/n;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget p1, v0, Lcom/yelp/android/kr0/g;->a:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, v0, Lcom/yelp/android/kr0/g;->a:I

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->UNSELECTED:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 62
    .line 63
    const-string v1, "<set-?>"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lcom/yelp/android/kr0/g;->e:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 72
    .line 73
    const-string v0, "Collection contains no element matching the predicate."

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/bs0/n;->b:Lcom/yelp/android/kr0/m0;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/kr0/m0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    instance-of p1, p1, Lcom/yelp/android/tr0/j0;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
