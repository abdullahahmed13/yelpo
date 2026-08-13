.class public abstract Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;
.super Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;
.source "ActionableCellComponentViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/r90/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder<",
        "TP;>;",
        "Lcom/yelp/android/r90/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;",
        "",
        "P",
        "Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;",
        "Lcom/yelp/android/r90/b;",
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
.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/p71/b;

.field public j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f060701

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->k:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/p71/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/p71/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->b:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/r90/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/r90/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->k:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p1, "view"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final q(Ljava/lang/Object;Lcom/yelp/android/p71/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/yelp/android/p71/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/p71/b;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->i:Lcom/yelp/android/p71/b;

    .line 17
    .line 18
    iget-boolean p1, p2, Lcom/yelp/android/p71/q;->h:Z

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p2, Lcom/yelp/android/p71/q;->b:Lcom/yelp/android/p71/c;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/p71/r;->b:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, p1

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->s()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, v0, v1}, Lcom/yelp/android/r90/b;->g(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/p71/q;->b:Lcom/yelp/android/p71/c;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/p71/r;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->j:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/p71/q;->c:Lcom/yelp/android/p71/c;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->e:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->r()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p0, v1, v0}, Lcom/yelp/android/r90/b;->g(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p2, p2, Lcom/yelp/android/p71/q;->c:Lcom/yelp/android/p71/c;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/p71/r;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->j:Ljava/lang/String;

    .line 73
    .line 74
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/attribute/AttributeCellComponentViewHolder;->b:Landroid/view/View;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p2, "view"

    .line 84
    .line 85
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    return-void
.end method

.method public abstract t()V
.end method
