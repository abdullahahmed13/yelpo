.class public final Lcom/yelp/android/ay/b0;
.super Ljava/lang/Object;
.source "YelpLogDelegate.java"

# interfaces
.implements Lcom/yelp/android/util/YelpLog$a;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public final a(Lcom/yelp/android/util/YelpLog$YelpLogException;Lcom/yelp/android/a22/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/a22/a;->b()Lcom/yelp/android/y12/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y12/a;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "LogError"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/a22/a;->c()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yelp/android/a22/a;->c()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ay/b0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/y12/c;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/yelp/android/a22/a;->b()Lcom/yelp/android/y12/a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/y12/c;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/y12/b;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/yelp/android/y12/b;->a(Lcom/yelp/android/y12/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ji/q;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 8
    .line 9
    new-instance v2, Lcom/bugsnag/android/Breadcrumb;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ji/q;->q:Lcom/yelp/android/ji/f2;

    .line 12
    .line 13
    invoke-direct {v2, p1, v0}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/yelp/android/ji/f2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "leaveBreadcrumb"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/q;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ji/q;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/yelp/android/ay/a0;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/yelp/android/ay/a0;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/ji/q;->e(Ljava/lang/Throwable;Lcom/yelp/android/ji/s2;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
