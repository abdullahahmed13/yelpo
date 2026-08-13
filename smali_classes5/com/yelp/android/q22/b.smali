.class public final Lcom/yelp/android/q22/b;
.super Ljava/lang/Object;
.source "WaitlistMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/q22/a;


# instance fields
.field public final a:Lcom/yelp/android/q22/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q22/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q22/b;->a:Lcom/yelp/android/q22/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;)Lcom/yelp/android/m52/n;
    .locals 3

    .line 1
    const-string v0, "postWaitlistCreateVisitV1RequestData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/q22/b;->a:Lcom/yelp/android/q22/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/q22/e;->a:Lcom/yelp/android/bq1/g;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/bq1/g;->a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Lcom/yelp/android/y42/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/yelp/android/q22/d;->a:Lcom/yelp/android/q22/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/yelp/android/q22/c;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/yelp/android/q22/c;-><init>(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/WaitlistConfirmationV2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/u;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/fh0/u;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/u;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/u;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/fh0/u;->j(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/y42/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
