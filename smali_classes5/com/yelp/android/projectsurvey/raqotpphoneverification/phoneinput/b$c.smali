.class public final Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$c;
.super Ljava/lang/Object;
.source "RaqPhoneInputPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->L(Ljava/lang/String;Z)V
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
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$c;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$c;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/pq0/a;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/pq0/a$b;->a:Lcom/yelp/android/pq0/a$b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$c;->a:Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$k;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$k;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->I()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/yelp/android/pq0/a$c;->a:Lcom/yelp/android/pq0/a$c;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$c;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b$c;->c:Z

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->O(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, Lcom/yelp/android/pq0/a$a;->a:Lcom/yelp/android/pq0/a$a;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$k;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/c$k;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/phoneinput/b;->M()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
