.class public abstract Lcom/yelp/android/bento/components/ActionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ActionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/bento/components/b;",
        "Lcom/yelp/android/bento/components/d$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/ActionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/bento/components/b;",
        "Lcom/yelp/android/bento/components/d$a;",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/graphics/drawable/Animatable;

.field public e:Lcom/yelp/android/bento/components/b;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/d$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/ActionViewHolder;->q(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->a:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    instance-of v3, v0, Landroid/graphics/drawable/Animatable;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 35
    .line 36
    :cond_0
    iput-object v2, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->d:Landroid/graphics/drawable/Animatable;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "No shimmer view found in layout "

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    const v1, 0x7f0a033b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "findViewById(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->c:Landroid/view/View;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    const-string p1, "root"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2
.end method

.method public final q(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V
    .locals 5

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->c:Landroid/view/View;

    .line 14
    .line 15
    const-string v2, "clickText"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_8

    .line 19
    .line 20
    instance-of v4, v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v1}, Lcom/yelp/android/bento/components/ActionViewHolder;->r(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;Lcom/yelp/android/cookbook/CookbookButton;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v4, v1, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->c:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/op1/r;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2, p1, p2}, Lcom/yelp/android/op1/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_3
    instance-of v2, v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-object v3, v1, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 71
    .line 72
    iget-boolean v0, p2, Lcom/yelp/android/bento/components/d$a;->e:Z

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/bento/components/e;

    .line 78
    .line 79
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/bento/components/e;-><init>(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 83
    .line 84
    :goto_0
    iget-boolean p2, p2, Lcom/yelp/android/bento/components/d$a;->d:Z

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-object p2, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->d:Landroid/graphics/drawable/Animatable;

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object p2, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->d:Landroid/graphics/drawable/Animatable;

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->e:Lcom/yelp/android/bento/components/b;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string v0, "Unexpected button type "

    .line 113
    .line 114
    invoke-static {p2, v0}, Lcom/yelp/android/v8/p;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3
.end method

.method public r(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;Lcom/yelp/android/cookbook/CookbookButton;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actionView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/yelp/android/bento/components/d$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p2, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean p3, p2, Lcom/yelp/android/bento/components/d$a;->c:Z

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    iget-object p3, p0, Lcom/yelp/android/bento/components/ActionViewHolder;->c:Landroid/view/View;

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/xz/a;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/xz/a;-><init>(Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p1, "clickText"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_2
    return-void
.end method
