.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "QuantityView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final q:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final r:Landroid/widget/ImageButton;

.field public final s:Landroid/widget/ImageButton;

.field public t:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemChoiceSelectionViewHolder;

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0d01e3

    .line 3
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0e3e

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 5
    const-string p2, "0"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a05d7

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/ImageButton;

    .line 8
    new-instance p3, Lcom/yelp/android/ez1/b0;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ez1/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->r:Landroid/widget/ImageButton;

    const p1, 0x7f0a095d

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/widget/ImageButton;

    .line 11
    new-instance v0, Lcom/yelp/android/ag/w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ag/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->s:Landroid/widget/ImageButton;

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->v:I

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final s(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-gez p1, :cond_1

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, v1, v0}, Lcom/yelp/android/p72/n;->c(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->o()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p1, v1

    .line 33
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->r:Landroid/widget/ImageButton;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->u:I

    .line 39
    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->o()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->u:I

    .line 47
    .line 48
    if-ge p1, v2, :cond_4

    .line 49
    .line 50
    :cond_3
    move v1, v0

    .line 51
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/QuantityView;->s:Landroid/widget/ImageButton;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
