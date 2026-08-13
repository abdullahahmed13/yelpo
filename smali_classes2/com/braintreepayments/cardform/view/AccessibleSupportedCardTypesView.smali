.class public Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "AccessibleSupportedCardTypesView.java"


# instance fields
.field public r1:Lcom/yelp/android/eg/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final varargs w0([Lcom/braintreepayments/cardform/utils/CardType;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    iput v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    new-array p1, v2, [Lcom/braintreepayments/cardform/utils/CardType;

    .line 27
    .line 28
    :cond_1
    array-length v0, p1

    .line 29
    new-array v0, v0, [Lcom/yelp/android/dg/d;

    .line 30
    .line 31
    move v1, v2

    .line 32
    :goto_0
    array-length v3, p1

    .line 33
    if-ge v1, v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/dg/d;

    .line 36
    .line 37
    aget-object v4, p1, v1

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, v3, Lcom/yelp/android/dg/d;->b:Z

    .line 43
    .line 44
    iput-object v4, v3, Lcom/yelp/android/dg/d;->a:Lcom/braintreepayments/cardform/utils/CardType;

    .line 45
    .line 46
    aput-object v3, v0, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Lcom/yelp/android/eg/d;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Lcom/yelp/android/eg/d;-><init>([Lcom/yelp/android/dg/d;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;->r1:Lcom/yelp/android/eg/d;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
