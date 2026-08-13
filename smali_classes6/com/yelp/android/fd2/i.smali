.class public final Lcom/yelp/android/fd2/i;
.super Ljava/lang/Object;
.source "FragmentExt.kt"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Z)Lcom/yelp/android/sd2/a;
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
    move-result-object v0

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "requireActivity(...)"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/cd2/b;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/id2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Lcom/yelp/android/ag/n4;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Lcom/yelp/android/id2/a;->c(Ljava/lang/String;)Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    filled-new-array {p1}, [Lcom/yelp/android/sd2/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcom/yelp/android/sd2/a;->d([Lcom/yelp/android/sd2/a;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/sd2/a;->d:Lcom/yelp/android/id2/a;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/id2/a;->c:Lcom/yelp/android/nd2/a;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Fragment \'"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\' can\'t be linked to parent activity scope"

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Lcom/yelp/android/nd2/a;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-object v0
.end method
