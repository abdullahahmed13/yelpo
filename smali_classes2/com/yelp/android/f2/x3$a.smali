.class public final Lcom/yelp/android/f2/x3$a;
.super Ljava/lang/Object;
.source "WindowInsets.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f2/x3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(ILjava/lang/String;)Lcom/yelp/android/f2/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/f2/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/f2/b;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final b(ILjava/lang/String;)Lcom/yelp/android/f2/s3;
    .locals 2

    .line 1
    sget-object p0, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance p0, Lcom/yelp/android/f2/s3;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/f2/m1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yelp/android/f2/m1;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/f2/s3;-><init>(Lcom/yelp/android/f2/m1;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/f2/x3$a;->d(Landroid/view/View;)Lcom/yelp/android/f2/x3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    or-int/2addr v2, v3

    .line 22
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 29
    .line 30
    if-ne v3, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v3, Lcom/yelp/android/a3/f2;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v3, v2, v1, v0}, Lcom/yelp/android/a3/f2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 42
    .line 43
    invoke-static {v1, v3, p0}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public static d(Landroid/view/View;)Lcom/yelp/android/f2/x3;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/f2/x3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/f2/x3;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Lcom/yelp/android/f2/x3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method
