.class public final Lcom/braintreepayments/api/BottomSheetFragment$a;
.super Lcom/yelp/android/g/d0;
.source "BottomSheetFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/braintreepayments/api/BottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/BottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/braintreepayments/api/BottomSheetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braintreepayments/api/BottomSheetFragment$a;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment$a;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v2, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 14
    .line 15
    iget-object v1, v1, Lcom/braintreepayments/api/h;->c:Lcom/braintreepayments/api/j;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/braintreepayments/api/j;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/braintreepayments/api/BottomSheetViewType;

    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_4

    .line 26
    .line 27
    sget-object v2, Lcom/braintreepayments/api/BottomSheetFragment$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aget v1, v2, v1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v1, Lcom/yelp/android/ag/x;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/x;-><init>(Lcom/braintreepayments/api/BottomSheetFragment$a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/braintreepayments/api/BottomSheetFragment;->p7(Lcom/yelp/android/ag/x;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, v0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, v1, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/braintreepayments/api/h;->b:Lcom/yelp/android/ag/c8;

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/ag/y;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ag/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v2, v1, v0, v3}, Lcom/yelp/android/ag/c8;->a(Landroidx/viewpager2/widget/ViewPager2;ILcom/yelp/android/ag/y;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method
