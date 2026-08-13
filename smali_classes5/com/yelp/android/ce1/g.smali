.class public final synthetic Lcom/yelp/android/ce1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ce1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce1/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/ce1/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ce1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloCantBuyReviewsComponentViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloCantBuyReviewsComponentViewHolder;->b:Lcom/yelp/android/qc0/f0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloCantBuyReviewsComponentViewHolder;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/qc0/f0;->b4(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "onClickUrl"

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    const-string p1, "presenter"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ce1/g;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconComponentViewHolder;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconComponentViewHolder;->c:Lcom/yelp/android/i72/a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconComponentViewHolder;->b:Lcom/yelp/android/d01/m;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/d01/m;->f:Lcom/yelp/android/y52/a;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/e11/m;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lcom/yelp/android/e11/m;-><init>(Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string p1, "icon"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_4
    :goto_0
    return-void

    .line 75
    :cond_5
    const-string p1, "element"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ce1/g;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->f:Lcom/yelp/android/he1/d;

    .line 86
    .line 87
    iget-boolean v1, v0, Lcom/yelp/android/he1/d;->c:Z

    .line 88
    .line 89
    iget-boolean v0, v0, Lcom/yelp/android/he1/d;->b:Z

    .line 90
    .line 91
    if-ne v1, v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v1, v2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->M7(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const-string p1, "password"

    .line 127
    .line 128
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_7
    const-string p1, "username"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "getDecorView(...)"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const v1, 0x7f130625

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v1, "getText(...)"

    .line 159
    .line 160
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, p1}, Lcom/yelp/android/vt0/e$a;->c(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/yelp/android/vt0/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
