.class public final synthetic Lcom/yelp/android/kx1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kx1/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kx1/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kx1/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kx1/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0705af

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string v0, "container"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kx1/s;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/kx1/s;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/BusinessFeaturesComposeViewHolder;

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/b$b;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/kx1/s;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/ui/activities/businessportfolios/b;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/ui/activities/businessportfolios/b;->g:Lcom/yelp/android/kx1/a0;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/kx1/a0;->b:Landroidx/lifecycle/u;

    .line 71
    .line 72
    const-string v1, "project_id"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v1, "Required value was null."

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
