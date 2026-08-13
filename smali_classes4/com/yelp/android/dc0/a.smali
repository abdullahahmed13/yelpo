.class public final synthetic Lcom/yelp/android/dc0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;

.field public final synthetic b:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dc0/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dc0/a;->b:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dc0/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->r:Lcom/yelp/android/dc0/m1;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "businessId"

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v4, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->i:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->j:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/dc0/a;->b:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 23
    .line 24
    const-string v5, "reportCategory"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/dc0/m1;->d:Lcom/yelp/android/dc0/k1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroid/content/Intent;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-class v8, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;

    .line 43
    .line 44
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v1, "extra_popular_dish_id"

    .line 51
    .line 52
    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v1, "type"

    .line 59
    .line 60
    invoke-virtual {v6, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/j22/a$a;

    .line 64
    .line 65
    invoke-direct {p1, v8, v6}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivityForResult(Lcom/yelp/android/j22/a$a;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p1, "popularItemType"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_1
    const-string p1, "popularDishId"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_3
    return-void
.end method
