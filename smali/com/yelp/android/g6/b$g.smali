.class public final Lcom/yelp/android/g6/b$g;
.super Ljava/lang/Object;
.source "AndroidViewHolder.android.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/b;-><init>(Landroid/content/Context;Lcom/yelp/android/l3/b0;ILcom/yelp/android/t4/b;Landroid/view/View;Landroidx/compose/ui/node/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/g6/b;

.field public final synthetic b:Landroidx/compose/ui/node/LayoutNode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g6/b$g;->a:Lcom/yelp/android/g6/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g6/b$g;->b:Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b$g;->a:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/g6/b;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, p3, p2}, Lcom/yelp/android/g6/b;->d(Lcom/yelp/android/g6/b;III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final e(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b$g;->a:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/g6/b;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, p3, p2}, Lcom/yelp/android/g6/b;->d(Lcom/yelp/android/g6/b;III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final f(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iget-object v0, p0, Lcom/yelp/android/g6/b$g;->a:Lcom/yelp/android/g6/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/g6/b;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-static {v0, p1, p3, v1}, Lcom/yelp/android/g6/b;->d(Lcom/yelp/android/g6/b;III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final g(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    iget-object v0, p0, Lcom/yelp/android/g6/b$g;->a:Lcom/yelp/android/g6/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/g6/b;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-static {v0, p1, p3, v1}, Lcom/yelp/android/g6/b;->d(Lcom/yelp/android/g6/b;III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/g6/b$g;->a:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sget-object p4, Lcom/yelp/android/g6/b$g$a;->a:Lcom/yelp/android/g6/b$g$a;

    .line 20
    .line 21
    invoke-interface {p1, p2, p3, v1, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2}, Lcom/yelp/android/g6/b;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-static {p2, v0, v2, v3}, Lcom/yelp/android/g6/b;->d(Lcom/yelp/android/g6/b;III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2}, Lcom/yelp/android/g6/b;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 92
    .line 93
    invoke-static {p2, v2, p3, p4}, Lcom/yelp/android/g6/b;->d(Lcom/yelp/android/g6/b;III)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    new-instance v0, Lcom/yelp/android/g6/b$g$b;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/yelp/android/g6/b$g;->b:Landroidx/compose/ui/node/LayoutNode;

    .line 111
    .line 112
    invoke-direct {v0, p2, v2}, Lcom/yelp/android/g6/b$g$b;-><init>(Lcom/yelp/android/g6/b;Landroidx/compose/ui/node/LayoutNode;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p3, p4, v1, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method
