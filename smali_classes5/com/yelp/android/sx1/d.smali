.class public final Lcom/yelp/android/sx1/d;
.super Ljava/lang/Object;
.source "ActivityPurchaseDealsForm.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sx1/d;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->w:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/sx1/d;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->L7()Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->q:Lcom/yelp/android/ag/m;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/yelp/android/model/deals/network/a;

    .line 30
    .line 31
    iget v4, v3, Lcom/yelp/android/d81/k;->p:I

    .line 32
    .line 33
    const v5, 0x7fffffff

    .line 34
    .line 35
    .line 36
    if-gez v4, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    :cond_0
    if-gt v1, v4, :cond_7

    .line 40
    .line 41
    iget v4, v3, Lcom/yelp/android/d81/k;->o:I

    .line 42
    .line 43
    if-gez v4, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    :cond_1
    if-gt v2, v4, :cond_6

    .line 47
    .line 48
    add-int/2addr v2, v1

    .line 49
    iget v1, v3, Lcom/yelp/android/d81/k;->q:I

    .line 50
    .line 51
    if-gez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v5, v1

    .line 55
    :goto_0
    if-gt v2, v5, :cond_5

    .line 56
    .line 57
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v1

    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    const/16 v0, 0x132

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->o:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const/16 v0, 0x131

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const/16 v0, 0x12c

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    const/16 v0, 0x12e

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    const/16 v0, 0x12f

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    const/16 v0, 0x130

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
