.class public final Lcom/yelp/android/kz1/g;
.super Landroid/widget/BaseAdapter;
.source "SpannableWidgetAdapter.java"

# interfaces
.implements Lcom/yelp/android/d12/h;
.implements Landroid/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;",
        "Lcom/yelp/android/d12/h;",
        "Landroid/widget/ListAdapter;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d12/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/d12/i0<",
            "TType;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/i0;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d12/i0<",
            "TType;>;III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/kz1/g;->c:I

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/kz1/g;->d:I

    .line 9
    .line 10
    iput p2, p0, Lcom/yelp/android/kz1/g;->b:I

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/d12/c;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/d12/c;-><init>(Landroid/widget/BaseAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/kz1/g;->d:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->areAllItemsEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/kz1/g;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final c(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kz1/g;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final getCount()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yelp/android/kz1/g;->d:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p1, v0

    .line 19
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->getItem(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p1, v0

    .line 19
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->getItemId(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr p1, v0

    .line 21
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    new-instance p2, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 33
    .line 34
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    const/4 v6, -0x2

    .line 38
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p3, v4}, Landroid/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x4

    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->d(I)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    iget p3, p0, Lcom/yelp/android/kz1/g;->c:I

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget p3, p0, Lcom/yelp/android/kz1/g;->d:I

    .line 62
    .line 63
    move v4, p3

    .line 64
    move p3, v2

    .line 65
    :goto_2
    invoke-virtual {p2, v2, p3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int v4, p1, v4

    .line 74
    .line 75
    invoke-virtual {v3, v4, p2, p3}, Lcom/yelp/android/d12/i0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_3
    if-nez v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    sub-int/2addr p1, p3

    .line 86
    iget p3, p0, Lcom/yelp/android/kz1/g;->b:I

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/yelp/android/ui/widgets/SpannableWidget;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    move v0, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v0, v2

    .line 99
    :goto_4
    invoke-interface {p3, v0}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setLeft(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yelp/android/d12/i0;->getCount()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v0, v1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v0, v2

    .line 112
    :goto_5
    invoke-interface {p3, v0}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setRight(Z)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/yelp/android/d12/i0;->getCount()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v0, v1

    .line 122
    if-eq p1, v0, :cond_6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v1, v2

    .line 126
    :goto_6
    invoke-interface {p3, v1}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setMiddle(Z)V

    .line 127
    .line 128
    .line 129
    check-cast p3, Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p3}, Landroid/view/View;->refreshDrawableState()V

    .line 132
    .line 133
    .line 134
    :cond_7
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->getViewTypeCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/g;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/kz1/g;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr p1, v0

    .line 18
    iget-object v0, p0, Lcom/yelp/android/kz1/g;->a:Lcom/yelp/android/d12/i0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method
