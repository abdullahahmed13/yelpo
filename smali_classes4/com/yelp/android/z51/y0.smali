.class public final synthetic Lcom/yelp/android/z51/y0;
.super Lcom/yelp/android/j72/k;
.source "MessageComposerDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/z51/c1;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/z51/c1;->k:Lcom/yelp/android/hq1/h;

    .line 13
    .line 14
    instance-of v2, p1, Lcom/yelp/android/z51/v0;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/z51/c1;->d(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/z51/l0;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object p1, v0, Lcom/yelp/android/z51/c1;->f:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_9

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/z51/c1;->d(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    instance-of v2, p1, Lcom/yelp/android/z51/m0;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/z51/c1;->d(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lcom/yelp/android/z51/c1;->d:Lcom/yelp/android/a41/a;

    .line 63
    .line 64
    if-eqz p1, :cond_9

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/a41/a;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    instance-of v2, p1, Lcom/yelp/android/z51/i0;

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const-string v0, ""

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p1, v1, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/hq1/l;->d()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/yelp/android/hq1/h;->h()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    instance-of v2, p1, Lcom/yelp/android/z51/o0;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    check-cast p1, Lcom/yelp/android/z51/o0;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/z51/o0;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object v0, v0, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    instance-of p1, p1, Lcom/yelp/android/u51/i;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/yelp/android/hq1/h;->e()V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 142
    .line 143
    return-object p1
.end method
