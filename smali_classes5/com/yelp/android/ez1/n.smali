.class public final synthetic Lcom/yelp/android/ez1/n;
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
    iput p2, p0, Lcom/yelp/android/ez1/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ez1/n;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p1, p0, Lcom/yelp/android/ez1/n;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ez1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/notrecommendedreviews/PabloNoRecommendedReviewsViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/notrecommendedreviews/PabloNoRecommendedReviewsViewHolder;->b:Lcom/yelp/android/wb0/e;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/wb0/e;->H3()V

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
    iget-object p1, p0, Lcom/yelp/android/ez1/n;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/ui/activities/camera/previewphoto/PreviewPhotoFragment;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/ui/activities/camera/previewphoto/PreviewPhotoFragment;->s:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ez1/n;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;->g:Lcom/yelp/android/gy1/a;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/hy1/a;

    .line 71
    .line 72
    iget-object v1, p1, Lcom/yelp/android/hy1/a;->b:Lcom/yelp/android/g91/a;

    .line 73
    .line 74
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->RaqAfterCallTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/yelp/android/hy1/a;->a(Lcom/yelp/android/ux/d;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lcom/yelp/android/hy1/a;->d:Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;

    .line 80
    .line 81
    instance-of v3, p1, Lcom/yelp/android/jd2/b;

    .line 82
    .line 83
    const-class v4, Lcom/yelp/android/n61/a;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v0, v4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    check-cast v0, Lcom/yelp/android/n61/a;

    .line 115
    .line 116
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "getCtx(...)"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/yelp/android/y41/g;

    .line 126
    .line 127
    iget-object v5, v1, Lcom/yelp/android/g91/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v6, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BIZ_AFTER_CALL:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 130
    .line 131
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/y41/g;-><init>(Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    iput-boolean v0, v1, Lcom/yelp/android/g91/a;->d:Z

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yelp/android/hy1/a;->a:Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/localservices/raqaftercall/ActivityRaqAfterCall;->L7()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const-string p1, "presenter"

    .line 151
    .line 152
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ez1/n;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/yelp/android/ez1/h;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/yelp/android/ez1/h;->N()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
