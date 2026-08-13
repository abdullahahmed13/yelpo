.class public final Lcom/yelp/android/wn1/e;
.super Ljava/lang/Object;
.source "SearchSeparatorQueryRecommendationViewHolder.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wn1/c;

.field public final synthetic b:Lcom/google/android/flexbox/FlexboxLayout;

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookPill;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wn1/c;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yelp/android/cookbook/CookbookPill;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wn1/e;->a:Lcom/yelp/android/wn1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wn1/e;->b:Lcom/google/android/flexbox/FlexboxLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wn1/e;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/wn1/e;->b:Lcom/google/android/flexbox/FlexboxLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/wn1/e;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookPill;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/wn1/e;->a:Lcom/yelp/android/wn1/c;

    .line 29
    .line 30
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/wn1/c;->x1(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
