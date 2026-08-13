.class public final Lcom/yelp/android/serviceslib/highlightsmodal/b;
.super Lcom/yelp/android/mz/a;
.source "HighlightsModalPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/serviceslib/highlightsmodal/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/serviceslib/highlightsmodal/a;",
        "Lcom/yelp/android/serviceslib/highlightsmodal/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final onHighlightCtaClicked(Lcom/yelp/android/serviceslib/highlightsmodal/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/serviceslib/highlightsmodal/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/serviceslib/highlightsmodal/a$a;->b:Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/serviceslib/highlightsmodal/b$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    aget v1, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/serviceslib/highlightsmodal/c$b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/serviceslib/highlightsmodal/a$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/yelp/android/serviceslib/highlightsmodal/c$b;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    sget-object p1, Lcom/yelp/android/serviceslib/highlightsmodal/c$c;->a:Lcom/yelp/android/serviceslib/highlightsmodal/c$c;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance p1, Lcom/yelp/android/serviceslib/highlightsmodal/c$a;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/yelp/android/serviceslib/highlightsmodal/c$a;-><init>(Lcom/yelp/android/serviceslib/highlightsmodal/HighlightType;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
