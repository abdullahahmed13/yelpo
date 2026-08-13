.class public final synthetic Lcom/yelp/android/ap1/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ap1/f1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ap1/f1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ap1/f1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ap1/f1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ap1/f1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ap1/f1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ap1/f1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/cb1/e;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/ap1/f1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/rz/b;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 39
    .line 40
    const-string v2, "it"

    .line 41
    .line 42
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "getUserName(...)"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v2, v0, Lcom/yelp/android/cb1/i;->G:I

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 58
    .line 59
    .line 60
    iget v2, v0, Lcom/yelp/android/cb1/i;->F:I

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 63
    .line 64
    .line 65
    iget v2, v0, Lcom/yelp/android/cb1/i;->J:I

    .line 66
    .line 67
    iget v3, v0, Lcom/yelp/android/cb1/i;->I:I

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 74
    .line 75
    const-string v3, "getUserEliteYears(...)"

    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/yelp/android/w62/o;->C([I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v4, "getCurrentEliteYearDate(...)"

    .line 100
    .line 101
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->x(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v3, 0x7f080696

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/yelp/android/ap1/i1;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/ap1/i1;-><init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/rz/b;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
