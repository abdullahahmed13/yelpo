.class public final synthetic Lcom/yelp/android/db0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/db0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/db0/k;->b:Lcom/yelp/android/e10/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/db0/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/db0/k;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->a:Lcom/yelp/android/xn1/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/xn1/c;->A()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "presenter"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/db0/k;->b:Lcom/yelp/android/e10/l;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->a:Lcom/yelp/android/no1/e;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/no1/e;->e2()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "presenter"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/db0/k;->b:Lcom/yelp/android/e10/l;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->a:Lcom/yelp/android/db0/h;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/yelp/android/db0/h;->y2(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p1, "url"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_3
    const-string p1, "presenter"

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
