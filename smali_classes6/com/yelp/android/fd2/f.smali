.class public final Lcom/yelp/android/fd2/f;
.super Ljava/lang/Object;
.source "ComponentActivityExt.kt"


# direct methods
.method public static final a(Landroidx/appcompat/app/AppCompatActivity;)Lcom/yelp/android/sd2/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/yelp/android/ag/n4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/id2/a;->c(Ljava/lang/String;)Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p0}, Lcom/yelp/android/fd2/f;->b(Landroid/content/ComponentCallbacks;Landroidx/lifecycle/LifecycleOwner;)Lcom/yelp/android/sd2/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static final b(Landroid/content/ComponentCallbacks;Landroidx/lifecycle/LifecycleOwner;)Lcom/yelp/android/sd2/a;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/yelp/android/ag/n4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/yelp/android/ag/n4;->b(Ljava/lang/Object;)Lcom/yelp/android/qd2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lcom/yelp/android/id2/a;->b(Ljava/lang/String;Lcom/yelp/android/qd2/d;Ljava/lang/Object;)Lcom/yelp/android/sd2/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/yelp/android/fd2/f$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/fd2/f$a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/sd2/a;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/fd2/g;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/fd2/g;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
