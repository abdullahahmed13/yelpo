.class public final Lcom/yelp/android/kz1/e;
.super Lcom/yelp/android/d12/i0;
.source "ReviewDraftAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kz1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/gb1/j;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/d12/d0;


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const p2, 0x7f0d052b

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lcom/yelp/android/kz1/e$a;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lcom/yelp/android/kz1/e$a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/kz1/e$a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/gb1/j;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v2, p0, Lcom/yelp/android/kz1/e;->c:Lcom/yelp/android/d12/d0;

    .line 38
    .line 39
    iget-object v3, v1, Lcom/yelp/android/kz1/e$a;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/yelp/android/kz1/e$a;->a:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v5, 0x7f08073f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Lcom/yelp/android/kz1/e$a;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    const v5, 0x7f130c81

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lcom/yelp/android/kz1/e$a;->c:Landroid/widget/TextView;

    .line 62
    .line 63
    sget-object v5, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 64
    .line 65
    iget-object v6, p1, Lcom/yelp/android/gb1/w;->b:Ljava/util/Date;

    .line 66
    .line 67
    invoke-static {p3, v5, v6}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, v1, Lcom/yelp/android/kz1/e$a;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 75
    .line 76
    iget v4, p1, Lcom/yelp/android/gb1/w;->j:I

    .line 77
    .line 78
    div-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    int-to-double v4, v4

    .line 81
    invoke-virtual {p3, v4, v5}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p1, Lcom/yelp/android/gb1/w;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, p3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const v2, 0x7f080253

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lcom/yelp/android/kz1/e$a;->e:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, v1, Lcom/yelp/android/kz1/e$a;->d:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v2, p1, Lcom/yelp/android/gb1/w;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, v1, Lcom/yelp/android/kz1/e$a;->g:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v1, p1, Lcom/yelp/android/gb1/w;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-boolean p1, p1, Lcom/yelp/android/gb1/w;->i:Z

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_1
    const/16 p1, 0x8

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-object p2
.end method
