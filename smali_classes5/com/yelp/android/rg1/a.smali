.class public final Lcom/yelp/android/rg1/a;
.super Ljava/lang/Object;
.source "AddPreferencesFooterComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/rg1/a;->a:Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/rg1/a$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/rg1/a$b;-><init>(Lcom/yelp/android/rg1/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/rg1/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/rg1/a;->c:Lcom/yelp/android/z42/a;

    .line 30
    .line 31
    iput-object p1, p2, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->w:Lcom/yelp/android/iz/g;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/ec0/q;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ec0/q;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ZZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/dg1/a;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->LOADING:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->FINISH:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p3, 0x0

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    move-object v1, p4

    .line 32
    check-cast v1, Lcom/yelp/android/dg1/a;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "true"

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move-object p3, p4

    .line 45
    :cond_3
    check-cast p3, Lcom/yelp/android/dg1/a;

    .line 46
    .line 47
    :cond_4
    if-nez p3, :cond_6

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    sget-object p1, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->SKIP:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_6
    :goto_0
    sget-object p1, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->NEXT:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/rg1/a;->a:Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p3, "state"

    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p2, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->q:Lcom/yelp/android/cookbook/CookbookButton;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->getStringRes()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-eqz p4, :cond_7

    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-eqz p4, :cond_7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    const-string p4, ""

    .line 91
    .line 92
    :goto_2
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance p4, Lcom/yelp/android/gr0/s;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    invoke-direct {p4, v1, p2, p1}, Lcom/yelp/android/gr0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p2, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->r:Landroid/widget/ProgressBar;

    .line 105
    .line 106
    sget-object p3, Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;->LOADING:Lcom/yelp/android/preferences/ui/pagefooter/PreferencesFooterButtonState;

    .line 107
    .line 108
    if-ne p1, p3, :cond_8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    const/16 v0, 0x8

    .line 112
    .line 113
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rg1/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dg1/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dg1/e;->c()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lcom/yelp/android/dg1/a;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "true"

    .line 41
    .line 42
    invoke-static {v4, v5, v3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/yelp/android/rg1/a;->a:Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;

    .line 57
    .line 58
    iget v2, v1, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->t:I

    .line 59
    .line 60
    iget-object v4, v1, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-gtz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    aget-object v0, v0, v3

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v0, v1, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->v:I

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aget-object v0, v0, v3

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget v1, v1, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->u:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f130106

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_4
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
