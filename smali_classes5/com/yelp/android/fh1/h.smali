.class public final synthetic Lcom/yelp/android/fh1/h;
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
    iput-object p2, p0, Lcom/yelp/android/fh1/h;->a:Lcom/yelp/android/na1/b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/fh1/h;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string v2, "passport"

    .line 9
    .line 10
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/fh1/h;->a:Lcom/yelp/android/na1/b;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "getDisplayName(...)"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->G:Z

    .line 27
    .line 28
    iget-object v3, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->I:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->A(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lcom/yelp/android/na1/p;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->A(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/fh1/j;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/fh1/h;->b:Lcom/yelp/android/i72/l;

    .line 41
    .line 42
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/fh1/j;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/na1/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v2, v2, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-virtual {v3, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x7f080696

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->v(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->x(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->v:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->w:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->x:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object p1
.end method
