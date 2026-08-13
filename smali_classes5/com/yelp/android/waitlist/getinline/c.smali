.class public final Lcom/yelp/android/waitlist/getinline/c;
.super Ljava/lang/Object;
.source "GetInLinePresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/b;

.field public final synthetic b:Lcom/yelp/android/model/bizpage/network/a;

.field public final synthetic c:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/b;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/c;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/c;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/waitlist/getinline/c;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "entries"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/c;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/waitlist/getinline/b;->M(Lcom/yelp/android/waitlist/getinline/b;Ljava/util/List;)Lcom/yelp/android/ua1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/c;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/c;->c:Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/yelp/android/waitlist/getinline/b;->N(Lcom/yelp/android/waitlist/getinline/b;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/apis/mobileapi/models/WaitlistActionResponse;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/ua1/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$b;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lcom/yelp/android/waitlist/getinline/h$b;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/ua1/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$g;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Lcom/yelp/android/waitlist/getinline/h$g;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$i;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "getId(...)"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/waitlist/getinline/h$i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
