.class public final Lcom/yelp/android/eg/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SupportedCardTypesAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/eg/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/eg/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:[Lcom/yelp/android/dg/d;


# direct methods
.method public constructor <init>([Lcom/yelp/android/dg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/eg/d;->a:[Lcom/yelp/android/dg/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/eg/d;->a:[Lcom/yelp/android/dg/d;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/eg/d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/eg/d;->a:[Lcom/yelp/android/dg/d;

    .line 4
    .line 5
    aget-object p2, v0, p2

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/eg/d$a;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/yelp/android/dg/d;->a:Lcom/braintreepayments/cardform/utils/CardType;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/braintreepayments/cardform/utils/CardType;->getFrontResource()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/eg/d$a;->a:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/yelp/android/dg/d;->a:Lcom/braintreepayments/cardform/utils/CardType;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p2, p2, Lcom/yelp/android/dg/d;->b:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/16 p2, 0x50

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 p2, 0xff

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    .line 1
    const p2, 0x7f0d014e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/yelp/android/eg/d$a;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lcom/yelp/android/eg/d$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method
