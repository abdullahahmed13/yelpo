.class public final Lcom/yelp/android/mu1/a;
.super Lcom/yelp/android/d12/i0;
.source "UserBadgeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/g71/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d05b1

    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/mu1/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/mu1/a;->c:I

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/mu1/a;->d:Landroid/util/SparseArray;

    return-void
.end method

.method public static h(Landroid/os/Bundle;)Lcom/yelp/android/mu1/a;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "key.contents"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "key.resource"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/mu1/a;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/mu1/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, p0, v0}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget v0, p0, Lcom/yelp/android/mu1/a;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lcom/yelp/android/mu1/b;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lcom/yelp/android/mu1/b;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookUserPassport;->t:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->o(Z)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/yelp/android/mu1/b;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/g71/b;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->getUserName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->Y0()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->g0()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->o3()I

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->z0()I

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->i3()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->v()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v0}, Lcom/yelp/android/g71/b;->T1()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/mu1/b;->a(Landroid/content/Context;Ljava/lang/CharSequence;IIILjava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/yelp/android/mu1/a;->e:Z

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    instance-of v2, v0, Lcom/yelp/android/g71/c;

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-object p2

    .line 99
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 100
    iput-boolean v2, p0, Lcom/yelp/android/mu1/a;->e:Z

    .line 101
    .line 102
    check-cast v0, Lcom/yelp/android/g71/c;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/mu1/a;->d:Landroid/util/SparseArray;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/yelp/android/g71/c;->b()Ljava/util/Date;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p3, v3, v0}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, p3, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p2
.end method
