.class public final Lcom/yelp/android/ce0/i;
.super Ljava/lang/Object;
.source "CheckInRevampPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/ce0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce0/i;->a:Lcom/yelp/android/ce0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/jd1/e$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ce0/i;->a:Lcom/yelp/android/ce0/h;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ce0/h;->g:Lcom/yelp/android/zd0/e;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/jd1/e$a;->a:Lcom/yelp/android/gb1/j;

    .line 13
    .line 14
    iput-object p1, v1, Lcom/yelp/android/zd0/e;->g:Lcom/yelp/android/gb1/j;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/yelp/android/zd0/e;->h:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/ce0/n$i;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/gb1/w;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "getText(...)"

    .line 27
    .line 28
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/yelp/android/ce0/n$i;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lcom/yelp/android/ce0/n$l;->a:Lcom/yelp/android/ce0/n$l;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/yelp/android/ce0/h;->v:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewWriteStart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/zd0/e;->h:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getComposeTypeString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :cond_1
    const-string v1, ""

    .line 63
    .line 64
    :cond_2
    const-string v2, "actual_compose_type"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
