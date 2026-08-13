.class public Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;
.super Ljava/lang/Object;
.source "ActivityPurchaseDealsForm.java"

# interfaces
.implements Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V
    .locals 4

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->w:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->L7()Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->q:Lcom/yelp/android/ag/m;

    .line 10
    .line 11
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v1

    .line 28
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/model/deals/network/a;

    .line 41
    .line 42
    iget v1, v0, Lcom/yelp/android/d81/k;->p:I

    .line 43
    .line 44
    const v3, 0x7fffffff

    .line 45
    .line 46
    .line 47
    if-gez v1, :cond_0

    .line 48
    .line 49
    move v1, v3

    .line 50
    :cond_0
    if-gt p2, v1, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    iget p2, v0, Lcom/yelp/android/d81/k;->q:I

    .line 55
    .line 56
    if-gez p2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, p2

    .line 60
    :goto_0
    if-gt v2, v3, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 63
    .line 64
    new-instance p2, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$a;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 74
    .line 75
    new-instance p2, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$b;

    .line 76
    .line 77
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
