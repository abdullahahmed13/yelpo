.class public final Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;
.super Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;
.source "SimpleSearchSeparatorViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;",
        "Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/bento/components/SectionHeaderComponent$a;)V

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;->d:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v1, "inflate(...)"

    .line 16
    .line 17
    const v2, 0x7f0d0689

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1, p1, v1, v0}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;->c:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a1273

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;->c:Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const-string p1, "itemView"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1
.end method

.method public final q(Ljava/lang/Object;Lcom/yelp/android/bento/components/SectionHeaderComponent$a;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "text"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/bento/components/SectionHeaderComponent$a;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;->c:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/simplesearchseparator/SimpleSearchSeparatorViewHolder;->d:Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "parent"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    const-string p1, "itemView"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
