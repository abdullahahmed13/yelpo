.class public final Lcom/yelp/android/h50/e;
.super Lcom/yelp/android/h50/b;
.source "UserIdContextProvider.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/h50/d$d;->c:Lcom/yelp/android/h50/d$d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/h50/b;-><init>(Lcom/yelp/android/h50/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/n50/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/n50/a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/n50/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "userIdEncid"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
