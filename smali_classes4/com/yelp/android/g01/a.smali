.class public final synthetic Lcom/yelp/android/g01/a;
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
    iput p2, p0, Lcom/yelp/android/g01/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/g01/a;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/g01/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/g01/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/g01/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;->A:Lcom/yelp/android/vw1/d;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/vw1/d;->g:Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MediaCaptionMenuButtonTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/vw1/e;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/yelp/android/vw1/d;->h:Lcom/yelp/android/ui/activities/addphoto/AddPhotoCaptionFragment;

    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/e51/a;->a:Lcom/yelp/android/l51/g;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, Lcom/yelp/android/vw1/e;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 55
    .line 56
    check-cast p1, Lcom/yelp/android/vw1/a;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/vw1/a;->s5()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v3, "initialCaption"

    .line 63
    .line 64
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "business_id"

    .line 73
    .line 74
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v3, "initial_caption"

    .line 79
    .line 80
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-class v4, Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;

    .line 101
    .line 102
    invoke-direct {v0, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/YelpFragment;->startActivityForResult(Landroid/content/Intent;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v1, Lcom/yelp/android/vw1/e;->b:Ljava/lang/Integer;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    const-string p1, "instance"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_3
    const-string p1, "presenter"

    .line 127
    .line 128
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/g01/a;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->d:Lcom/yelp/android/i72/a;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
