.class public final Lcom/yelp/android/community/ads/CookbookExpandableTextView;
.super Lcom/yelp/android/community/ads/CookbookTruncationTextView;
.source "CookbookExpandableTextView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/community/ads/CookbookExpandableTextView;",
        "Lcom/yelp/android/community/ads/CookbookTruncationTextView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "cookbook_prodRelease"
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
.field public t:Z

.field public u:I

.field public v:Ljava/lang/CharSequence;

.field public w:I

.field public x:Ljava/lang/CharSequence;

.field public y:I

.field public final z:Lcom/yelp/android/rc0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0606e7

    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->u:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f131001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v3, "getText(...)"

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->v:Ljava/lang/CharSequence;

    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->w:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f130ffd

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->x:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    .line 7
    iput v1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->y:I

    .line 8
    new-instance v5, Lcom/yelp/android/rc0/a;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/yelp/android/rc0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->z:Lcom/yelp/android/rc0/a;

    .line 9
    sget-object v5, Lcom/yelp/android/jt0/ea;->j:[I

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    .line 10
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 11
    invoke-virtual {p0, p3}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->setMaxLines(I)V

    const/4 p3, 0x5

    .line 12
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :goto_0
    iput-object p3, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->v:Ljava/lang/CharSequence;

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    const/4 p3, 0x4

    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 17
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    .line 18
    iput p3, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->u:I

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    const/4 p3, 0x3

    .line 20
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :goto_1
    iput-object p3, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->x:Ljava/lang/CharSequence;

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 25
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 26
    iput p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->w:I

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    const/4 p1, 0x6

    .line 28
    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->I(Z)V

    .line 29
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->x:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->v:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object v0
.end method

.method public final B(Landroid/text/StaticLayout;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->y:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->z:Lcom/yelp/android/rc0/a;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->w:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->u:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->t:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->x:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->v:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->t:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->x:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->H(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->w:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->G(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->y:I

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->v:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->H(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->u:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->G(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getMaxLines()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->EXPANDABLE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->w:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/yelp/android/community/ads/CookbookExpandableTextView;->u:I

    .line 9
    .line 10
    return v0
.end method
