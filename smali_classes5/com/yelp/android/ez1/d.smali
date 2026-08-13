.class public final synthetic Lcom/yelp/android/ez1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ez1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ez1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ez1/d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ez1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/a5/g0;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "businessId"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/collection/mylists/a$w;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/yelp/android/collection/mylists/a$w;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 41
    .line 42
    const-string v0, "it"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->r:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFullMenuItemPhoto;

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 55
    .line 56
    sget v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFullMenuItemPhoto;->h:I

    .line 57
    .line 58
    const-string v0, "$this$addNonBlockingCallback"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFullMenuItemPhoto;->b:Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget p1, p1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 68
    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v2, "updated_carousel_index"

    .line 75
    .line 76
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "putExtra(...)"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_0
    const-string p1, "menuItemFullPhotoCarousel"

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    throw p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
