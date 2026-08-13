.class public final Lcom/yelp/android/waitlist/getinline/j;
.super Ljava/lang/Object;
.source "GetInLineUserInfoComponentPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/j;->a:Lcom/yelp/android/waitlist/getinline/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1ResponseData;

    .line 2
    .line 3
    const-string v0, "postWaitlistCreateVisitV1ResponseData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1ResponseData;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/j;->a:Lcom/yelp/android/waitlist/getinline/i;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/waitlist/getinline/h$g;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/yelp/android/waitlist/getinline/h$g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->l:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/fv1/a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/waitlist/getinline/i;->p:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/fv1/a;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/i;->I()Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "type"

    .line 47
    .line 48
    const-string v2, "CONFIRM"

    .line 49
    .line 50
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->m:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistGetInLineUnavailable:Lcom/yelp/android/analytics/iris/EventIri;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$d;

    .line 73
    .line 74
    sget-object v1, Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;->GENERIC_ERROR:Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;

    .line 75
    .line 76
    invoke-direct {p1, v1, v3, v3}, Lcom/yelp/android/waitlist/getinline/h$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineErrorType;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-void
.end method
