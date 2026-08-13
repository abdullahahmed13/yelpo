.class public final synthetic Lcom/yelp/android/hh1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/na1/b;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/na1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/hh1/b;->a:Lcom/yelp/android/na1/b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/hh1/b;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 2
    .line 3
    const-string v0, "passport"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/hh1/b;->a:Lcom/yelp/android/na1/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "getDisplayName(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/hh1/d;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/hh1/b;->b:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/hh1/d;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/na1/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/na1/z;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f080696

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 62
    .line 63
    .line 64
    iget v1, v0, Lcom/yelp/android/na1/p;->f:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 67
    .line 68
    .line 69
    iget v1, v0, Lcom/yelp/android/na1/p;->h:I

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 72
    .line 73
    .line 74
    iget v1, v0, Lcom/yelp/android/na1/p;->g:I

    .line 75
    .line 76
    iget v2, v0, Lcom/yelp/android/na1/p;->i:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v0, v0, Lcom/yelp/android/na1/p;->j:[I

    .line 92
    .line 93
    array-length v3, v0

    .line 94
    const/4 v4, 0x0

    .line 95
    move v5, v4

    .line 96
    :goto_1
    if-ge v5, v3, :cond_2

    .line 97
    .line 98
    aget v6, v0, v5

    .line 99
    .line 100
    if-ne v6, v1, :cond_1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v2, v4

    .line 107
    :goto_2
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "getTime(...)"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookUserPassport;->v(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookUserPassport;->x(Z)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object p1
.end method
