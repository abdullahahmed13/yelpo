.class public final Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloHealthDataComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/model/bizpage/network/HealthDataItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "",
        "Lcom/yelp/android/model/bizpage/network/HealthDataItem;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Landroid/content/Context;

.field public e:Lcom/yelp/android/d12/d0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/model/bizpage/network/HealthDataItem;

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "healthDataItem"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_8

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yelp/android/o71/e0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v1, "value"

    .line 26
    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yelp/android/o71/e0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->d:Landroid/content/Context;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/network/HealthDataItem;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lcom/yelp/android/o71/e0;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "icon"

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->e:Lcom/yelp/android/d12/d0;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yelp/android/o71/e0;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/high16 p2, -0x80000000

    .line 92
    .line 93
    invoke-virtual {p1, p2, p2}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 97
    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    const-string p1, "imageLoader"

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_5
    const-string p1, "context"

    .line 119
    .line 120
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_8
    const-string p1, "title"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->e:Lcom/yelp/android/d12/d0;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->d:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0d0445

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f0a1273

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->a:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7f0a13ae

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->b:Landroid/widget/TextView;

    .line 62
    .line 63
    const v0, 0x7f0a090a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    const-string p1, "context"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    throw p1
.end method
