.class public final synthetic Lcom/yelp/android/oy1/g;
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
    iput p2, p0, Lcom/yelp/android/oy1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/oy1/g;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/oy1/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/oy1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bizonboard/auth/ui/SignUpFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/auth/ui/BizOnboardMviFragment;->s7()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/u20/d$b;->a:Lcom/yelp/android/u20/d$b;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/oy1/g;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
