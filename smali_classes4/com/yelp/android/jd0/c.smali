.class public final synthetic Lcom/yelp/android/jd0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/support/lightspeed/LightspeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/lightspeed/LightspeedFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jd0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jd0/c;->b:Lcom/yelp/android/support/lightspeed/LightspeedFragment;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/jd0/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/jd0/c;->b:Lcom/yelp/android/support/lightspeed/LightspeedFragment;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/projectsurvey/messagethebusiness/MessageTheBusinessFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/projectsurvey/messagethebusiness/a$d;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MessageTheBusinessLeave:Lcom/yelp/android/analytics/iris/EventIri;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsurvey/messagethebusiness/a$d;-><init>(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/jd0/c;->b:Lcom/yelp/android/support/lightspeed/LightspeedFragment;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/questions/ask/AskQuestionFragment;->o:Lcom/yelp/android/jd0/e;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/dx1/a;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/l71/j;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lcom/yelp/android/dx1/a;->X0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "presenter"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
