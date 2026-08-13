.class public final Lcom/yelp/android/gj1/f;
.super Ljava/lang/Object;
.source "RaqPhoneInputPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gj1/f;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/k0;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/zq1/k0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gj1/f;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->g:Lcom/yelp/android/gj1/g;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/gj1/g;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-boolean v3, p1, Lcom/yelp/android/zq1/k0;->c:Z

    .line 24
    .line 25
    iput-boolean v3, v2, Lcom/yelp/android/gj1/g;->i:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->L(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean p1, p1, Lcom/yelp/android/zq1/k0;->b:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->n:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/mi1/b;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/mq0/b;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/yelp/android/gj1/g;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/gj1/g;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/mq0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/mi1/b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->I()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v1, v0, v4}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->O(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object p1, v2, Lcom/yelp/android/gj1/g;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v4}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->O(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
