.class public final Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$f;
.super Ljava/lang/Object;
.source "RaqPhoneInputPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->O(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$f;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$f;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/pq0/b$c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$f;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$c;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$c;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/yelp/android/pq0/b$a;->a:Lcom/yelp/android/pq0/b$a;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->N()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->m:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/mq0/a;

    .line 41
    .line 42
    iget-object v0, v2, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->g:Lcom/yelp/android/gj1/g;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/gj1/g;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/gj1/g;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/gj1/g;->d:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/yelp/android/mq0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Lcom/yelp/android/pq0/b$c;->a:Lcom/yelp/android/pq0/b$c;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$f;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$f;->c:Z

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-static {v2, v3, p1, v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->K(Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;Ljava/lang/String;ZI)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    sget-object v0, Lcom/yelp/android/pq0/b$d;->a:Lcom/yelp/android/pq0/b$d;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    invoke-static {v2, v3, v1, p1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->K(Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;Ljava/lang/String;ZI)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    sget-object v0, Lcom/yelp/android/pq0/b$b;->a:Lcom/yelp/android/pq0/b$b;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->M()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
