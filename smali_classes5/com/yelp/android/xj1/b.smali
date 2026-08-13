.class public final Lcom/yelp/android/xj1/b;
.super Ljava/lang/Object;
.source "ScreenError.kt"


# direct methods
.method public static final a(Ljava/lang/Throwable;Lcom/yelp/android/util/a;Z)Lcom/yelp/android/xj1/a;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lcom/yelp/android/sq1/g;

    .line 7
    .line 8
    const v0, 0x7f131445

    .line 9
    .line 10
    .line 11
    const-string v1, "getString(...)"

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/xj1/a;

    .line 16
    .line 17
    const p0, 0x7f130cd2

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const p0, 0x7f13076c

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, p1, p0, v1}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v6, 0x7f081425

    .line 39
    .line 40
    .line 41
    move v7, p2

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/xj1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    move v7, p2

    .line 47
    new-instance v3, Lcom/yelp/android/xj1/a;

    .line 48
    .line 49
    const p0, 0x7f1312c2

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const p0, 0x7f1312c1

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1, p1, p0, v1}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v8, v7

    .line 71
    const v7, 0x7f0813c1

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/xj1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 75
    .line 76
    .line 77
    return-object v3
.end method

.method public static synthetic b(Ljava/lang/Throwable;Lcom/yelp/android/util/a;)Lcom/yelp/android/xj1/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/yelp/android/xj1/b;->a(Ljava/lang/Throwable;Lcom/yelp/android/util/a;Z)Lcom/yelp/android/xj1/a;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;Lcom/yelp/android/xj1/a;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/xj1/a;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/xj1/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/xj1/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/xj1/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorView;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p1, Lcom/yelp/android/xj1/a;->e:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x8

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
