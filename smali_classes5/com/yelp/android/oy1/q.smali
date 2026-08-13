.class public final synthetic Lcom/yelp/android/oy1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/oy1/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/oy1/q;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget p1, p0, Lcom/yelp/android/oy1/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/oy1/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->c:Lcom/yelp/android/z21/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "presenter"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    throw v0

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/oy1/q;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;->o:Lcom/yelp/android/oy1/u;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string p1, "requireContext(...)"

    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-static {p1, v2, v2, v3, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent$default(Lcom/yelp/android/analytics/bizaction/BizActions;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/yelp/android/oy1/u;->a:Lcom/yelp/android/oy1/t;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/oy1/a;->a:Lcom/yelp/android/oy1/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v4, v3

    .line 65
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->e8(Landroid/content/Context;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
