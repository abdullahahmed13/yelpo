.class public final Lcom/yelp/android/consumer/feature/war/ui/war/c;
.super Ljava/lang/Object;
.source "WarPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/war/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/war/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/c;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/c;->a:Lcom/yelp/android/consumer/feature/war/ui/war/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->m:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/ik0/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/ik0/a;->a()Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewDraftDelete:Lcom/yelp/android/analytics/iris/EventIri;

    .line 23
    .line 24
    const-string v3, "source"

    .line 25
    .line 26
    const-string v4, "write_a_review"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->k:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/sr0/f;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/sr0/f;->u0()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/gb1/h;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/yelp/android/gb1/h;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/war/ui/war/d;->g:Lcom/yelp/android/uk0/w;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lcom/yelp/android/gb1/h;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lcom/yelp/android/consumer/feature/war/ui/war/e$c;-><init>(Lcom/yelp/android/gb1/h;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
