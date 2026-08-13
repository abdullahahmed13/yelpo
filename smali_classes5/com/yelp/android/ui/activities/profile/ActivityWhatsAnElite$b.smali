.class public final Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite$b;
.super Lcom/yelp/android/d12/i0;
.source "ActivityWhatsAnElite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/profile/ActivityWhatsAnElite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/profile/network/User$EliteYear;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v2, 0x7f0d052d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const v2, 0x7f081691

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const p3, 0x7f0a019a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/yelp/android/ui/util/EliteBadge;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 51
    .line 52
    iget v3, v2, Lcom/yelp/android/model/profile/network/User$EliteYear;->a:I

    .line 53
    .line 54
    iget-object v4, p3, Lcom/yelp/android/ui/util/EliteBadge;->f:Ljava/lang/String;

    .line 55
    .line 56
    rem-int/lit8 v3, v3, 0x64

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/model/profile/network/User$EliteYear;->b:Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 74
    .line 75
    sget-object v3, Lcom/yelp/android/d12/c2;->a:[I

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    aget v2, v3, v2

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-eq v2, v3, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    if-eq v2, v3, :cond_2

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    if-eq v2, v3, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const v1, 0x7f080771

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const v1, 0x7f080773

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const v1, 0x7f080772

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {p3}, Lcom/yelp/android/d12/d2;->e(Landroid/view/View;)Lcom/yelp/android/d12/d2$a;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    iget v1, v2, Lcom/yelp/android/d12/d2$a;->a:I

    .line 112
    .line 113
    iget v3, v2, Lcom/yelp/android/d12/d2$a;->b:I

    .line 114
    .line 115
    iget v4, v2, Lcom/yelp/android/d12/d2$a;->c:I

    .line 116
    .line 117
    iget v2, v2, Lcom/yelp/android/d12/d2$a;->d:I

    .line 118
    .line 119
    invoke-virtual {p3, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    const p3, 0x7f0a06a0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 138
    .line 139
    iget p1, p1, Lcom/yelp/android/model/profile/network/User$EliteYear;->a:I

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const v1, 0x7f13070d

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
