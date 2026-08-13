.class public final Lcom/yelp/android/ui/activities/deals/b;
.super Lcom/yelp/android/t52/d;
.source "ActivityDealDetail.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/mc1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/b;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f0a0544

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/ui/activities/deals/b;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v4, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v5, Lcom/yelp/android/d12/d;

    .line 27
    .line 28
    new-array v1, v1, [Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {v5, v1}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/panels/PanelError;

    .line 34
    .line 35
    invoke-direct {v1, v4}, Lcom/yelp/android/panels/PanelError;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/yelp/android/panels/PanelError;->e(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v5, Lcom/yelp/android/d12/d;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    iput-object v5, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->a:Landroid/widget/BaseAdapter;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, v4, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v5, Lcom/yelp/android/d12/d;

    .line 74
    .line 75
    new-array v1, v1, [Landroid/view/View;

    .line 76
    .line 77
    invoke-direct {v5, v1}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/panels/PanelError;

    .line 81
    .line 82
    invoke-direct {v1, v4}, Lcom/yelp/android/panels/PanelError;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/yelp/android/panels/PanelError;->e(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v5, Lcom/yelp/android/d12/d;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    iput-object v5, p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->a:Landroid/widget/BaseAdapter;

    .line 100
    .line 101
    :goto_0
    iget-object p1, v4, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 108
    .line 109
    iput-object v2, p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->b:Landroid/view/View;

    .line 110
    .line 111
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/mc1/a$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/mc1/a$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/b;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/mc1/a$a;->a:Lcom/yelp/android/rp1/d;

    .line 10
    .line 11
    iput-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->j:Lcom/yelp/android/rp1/d;

    .line 12
    .line 13
    iget-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->l:Lcom/yelp/android/search/shared/BusinessAdapter;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/search/shared/BusinessAdapter;->e(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 19
    .line 20
    const v0, 0x7f0a0544

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->k:Lcom/yelp/android/ui/map/YelpMap;

    .line 30
    .line 31
    iput-object v2, p1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->L7()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->d:Landroid/widget/RadioGroup;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->K7(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
