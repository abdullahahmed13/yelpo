.class public final Lcom/yelp/android/ox/a;
.super Ljava/lang/Object;
.source "ConsumerPageErrorLogger.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/y12/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ox/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ox/a$a;-><init>(Lcom/yelp/android/ox/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ox/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y12/a;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConsumerPageErrorLogger: logPageError: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PAGE_ERROR_ATTEMPT"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ox/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/yelp/android/y12/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/yelp/android/y12/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/yelp/android/y12/a;->c:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p1, Lcom/yelp/android/y12/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p1, Lcom/yelp/android/y12/a;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p1, Lcom/yelp/android/y12/a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, p1, Lcom/yelp/android/y12/a;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, p1, Lcom/yelp/android/y12/a;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, p1, Lcom/yelp/android/y12/a;->i:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/e60/a;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/e60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 56
    .line 57
    .line 58
    return-void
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
