.class public final Lcom/yelp/android/vx1/c;
.super Lcom/yelp/android/d12/i0;
.source "EventAttendeesAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/l81/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l81/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/c;->c:Lcom/yelp/android/l81/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/l81/d;->c:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    move v4, v3

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/vx1/c;->c:Lcom/yelp/android/l81/a;

    .line 18
    .line 19
    iget-object v5, v5, Lcom/yelp/android/l81/d;->e:[I

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    if-ge v2, v6, :cond_0

    .line 23
    .line 24
    aget v5, v5, v2

    .line 25
    .line 26
    add-int/2addr v3, v5

    .line 27
    add-int v5, v3, v2

    .line 28
    .line 29
    if-le v1, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/2addr v4, v0

    .line 37
    return v4
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/c;->h(I)Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/c;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/c;->j(I)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const p2, 0x7f0d0532

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const v2, 0x7f1403fe

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p2, 0x7f0d05b2

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Lcom/yelp/android/mu1/b;

    .line 39
    .line 40
    invoke-direct {p3, p2}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/c;->j(I)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_5

    .line 51
    .line 52
    move-object p3, p2

    .line 53
    check-cast p3, Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 54
    .line 55
    move v1, v0

    .line 56
    move v2, v1

    .line 57
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    move v5, v0

    .line 65
    move v6, v5

    .line 66
    :goto_2
    iget-object v7, p0, Lcom/yelp/android/vx1/c;->c:Lcom/yelp/android/l81/a;

    .line 67
    .line 68
    iget-object v8, v7, Lcom/yelp/android/l81/d;->e:[I

    .line 69
    .line 70
    array-length v9, v8

    .line 71
    if-ge v5, v9, :cond_2

    .line 72
    .line 73
    aget v8, v8, v5

    .line 74
    .line 75
    add-int/2addr v6, v8

    .line 76
    add-int v8, v6, v5

    .line 77
    .line 78
    if-le v3, v8, :cond_2

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-ge v1, v4, :cond_4

    .line 86
    .line 87
    iget-object v3, v7, Lcom/yelp/android/l81/d;->e:[I

    .line 88
    .line 89
    aget v3, v3, v1

    .line 90
    .line 91
    add-int/2addr v2, v3

    .line 92
    if-gt p1, v2, :cond_3

    .line 93
    .line 94
    iget-object p1, v7, Lcom/yelp/android/l81/d;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v7, Lcom/yelp/android/l81/d;->e:[I

    .line 103
    .line 104
    aget v0, v0, v1

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f130336

    .line 115
    .line 116
    .line 117
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 p1, 0x0

    .line 130
    :goto_3
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    return-object p2

    .line 134
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lcom/yelp/android/mu1/b;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/c;->h(I)Lcom/yelp/android/model/profile/network/User;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p3, p1}, Lcom/yelp/android/mu1/b;->b(Lcom/yelp/android/g71/b;)V

    .line 145
    .line 146
    .line 147
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final h(I)Lcom/yelp/android/model/profile/network/User;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/c;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/vx1/c;->c:Lcom/yelp/android/l81/a;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/l81/d;->e:[I

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v0, v4, :cond_0

    .line 17
    .line 18
    aget v3, v3, v0

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    add-int v3, v1, v0

    .line 22
    .line 23
    if-le p1, v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-int/2addr p1, v2

    .line 31
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vx1/c;->c:Lcom/yelp/android/l81/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/l81/d;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final j(I)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/vx1/c;->c:Lcom/yelp/android/l81/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/l81/d;->e:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v2, v2, v3

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    move v8, v0

    .line 20
    move v6, v3

    .line 21
    move v7, v6

    .line 22
    :goto_1
    iget-object v9, v1, Lcom/yelp/android/l81/d;->e:[I

    .line 23
    .line 24
    array-length v10, v9

    .line 25
    if-ge v6, v10, :cond_1

    .line 26
    .line 27
    aget v9, v9, v6

    .line 28
    .line 29
    add-int/2addr v7, v9

    .line 30
    add-int v9, v7, v6

    .line 31
    .line 32
    if-le v5, v9, :cond_1

    .line 33
    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ge v4, v8, :cond_3

    .line 40
    .line 41
    add-int/lit8 v5, v2, 0x1

    .line 42
    .line 43
    if-ne p1, v5, :cond_2

    .line 44
    .line 45
    :goto_2
    return v0

    .line 46
    :cond_2
    iget-object v5, v1, Lcom/yelp/android/l81/d;->e:[I

    .line 47
    .line 48
    aget v5, v5, v4

    .line 49
    .line 50
    add-int/2addr v5, v0

    .line 51
    add-int/2addr v2, v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v3
.end method
