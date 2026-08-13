.class public Lcom/yelp/android/mu1/b;
.super Ljava/lang/Object;
.source "UserBadgeViewHolder.java"


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookUserPassport;

.field public final b:Landroid/widget/ImageButton;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/d12/m$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1394

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 14
    .line 15
    const v0, 0x1020014

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    const v0, 0x7f0a00a4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/ImageButton;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/mu1/b;->b:Landroid/widget/ImageButton;

    .line 34
    .line 35
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/mu1/b;->c:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/CharSequence;IIILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p7, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 14
    .line 15
    .line 16
    move-result-object p7

    .line 17
    invoke-virtual {p7}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p7

    .line 21
    invoke-virtual {p7}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 22
    .line 23
    .line 24
    move-result p7

    .line 25
    invoke-static {p7}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object p7

    .line 29
    invoke-virtual {v0, p7}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 30
    .line 31
    .line 32
    const/4 p7, 0x1

    .line 33
    invoke-virtual {v0, p7}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, p2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p7, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->t:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->x(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p4}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7f080291

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, v0, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b(Lcom/yelp/android/g71/b;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->getUserName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, p0, Lcom/yelp/android/mu1/b;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/d12/m$a;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-object v0, v2, Lcom/yelp/android/d12/m$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/m$a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, Lcom/yelp/android/d12/m$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/d12/m$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v2, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/m$a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v2, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    iget-object v5, v2, Lcom/yelp/android/d12/m$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->getUserName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    iget-object v5, v2, Lcom/yelp/android/d12/m$a;->c:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/m$a;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iput-object v5, v2, Lcom/yelp/android/d12/m$a;->c:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    :cond_3
    iget-object v2, v2, Lcom/yelp/android/d12/m$a;->c:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    move-object v10, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object v10, v4

    .line 75
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->Y0()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->g0()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->o3()I

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->z0()I

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->i3()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v10, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->v()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_5
    move-object v8, v4

    .line 100
    invoke-interface {p1}, Lcom/yelp/android/g71/b;->T1()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    move-object v2, p0

    .line 105
    move-object v4, v0

    .line 106
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/mu1/b;->a(Landroid/content/Context;Ljava/lang/CharSequence;IIILjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method
