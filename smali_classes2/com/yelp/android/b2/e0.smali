.class public final synthetic Lcom/yelp/android/b2/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/l3/g0;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/g0;->b(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "android.software.leanback"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/b2/d0;->a:Lcom/yelp/android/b2/d0$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/b2/d0$a;->c:Lcom/yelp/android/b2/d0$a$a;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lcom/yelp/android/b2/f0;->b:Lcom/yelp/android/b2/f0$a;

    .line 32
    .line 33
    return-object p1
.end method
