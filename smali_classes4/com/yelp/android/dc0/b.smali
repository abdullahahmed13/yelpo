.class public final synthetic Lcom/yelp/android/dc0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/dc0/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/dc0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/dc0/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/dc0/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/dc0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/qz/g;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/dc0/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/jz/a;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/dc0/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/dc0/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->r:Lcom/yelp/android/dc0/m1;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->h:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v4, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->i:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/yelp/android/dc0/m1;->B0(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "popularDishId"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v3

    .line 51
    :cond_1
    const-string p1, "businessId"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v3

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
