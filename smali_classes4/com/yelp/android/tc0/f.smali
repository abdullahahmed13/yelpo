.class public final synthetic Lcom/yelp/android/tc0/f;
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
    iput p2, p0, Lcom/yelp/android/tc0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/tc0/f;->b:Lcom/yelp/android/e10/l;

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
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/tc0/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/tc0/f;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/SuggestAnEditComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/moreinfo/organizedhours/SuggestAnEditComponentViewHolder;->a:Lcom/yelp/android/v90/e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/v90/e;->h:Lcom/yelp/android/d32/a;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/n50/c;

    .line 18
    .line 19
    const-string v3, "source"

    .line 20
    .line 21
    const-string v4, "more_info"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "biz_details/suggest_an_edit/tap"

    .line 28
    .line 29
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/v90/e;->f:Lcom/yelp/android/t90/c;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/v90/e;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/yelp/android/g90/o;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v2, v0, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/g90/o;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/t90/c;->b:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/g90/o;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v0, 0x463

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p1, "presenter"

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/tc0/f;->b:Lcom/yelp/android/e10/l;

    .line 70
    .line 71
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/services/PabloServicesComponentViewHolder;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/services/PabloServicesComponentViewHolder;->b:Lcom/yelp/android/tc0/o;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/services/ServicesComponentContract$ClickSource;->SERVICE_AREA:Lcom/yelp/android/businesspage/ui/newbizpage/services/ServicesComponentContract$ClickSource;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/yelp/android/tc0/o;->L2(Lcom/yelp/android/businesspage/ui/newbizpage/services/ServicesComponentContract$ClickSource;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string p1, "presenter"

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    throw p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
