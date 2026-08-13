.class public final synthetic Lcom/yelp/android/bc0/s;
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
    iput p2, p0, Lcom/yelp/android/bc0/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bc0/s;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/bc0/s;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bc0/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;-><init>(Lcom/yelp/android/iz/g;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/braze/managers/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_1
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Lcom/yelp/android/p7/v2;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/p7/v2;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;->r:Lcom/yelp/android/l3/n2;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, v3, Lcom/yelp/android/p7/v2;->a:Lcom/yelp/android/p7/v2$g;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/p7/v2$g;->b()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/p7/v2$g;->g()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    check-cast v1, Lcom/yelp/android/serviceslib/ui/BadgedButton;

    .line 85
    .line 86
    sget v0, Lcom/yelp/android/serviceslib/ui/BadgedButton;->a:I

    .line 87
    .line 88
    const v0, 0x7f0a01a1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_4
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OffersComposeViewHolder;

    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$a;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
