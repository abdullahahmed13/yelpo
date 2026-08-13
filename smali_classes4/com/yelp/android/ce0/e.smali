.class public final synthetic Lcom/yelp/android/ce0/e;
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
    iput p2, p0, Lcom/yelp/android/ce0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce0/e;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/ce0/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ce0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/preferences/ui/toolbar/EditPreferencesToolbar;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/toolbar/EditPreferencesToolbar;->V:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/kg1/a$a;->a:Lcom/yelp/android/kg1/a$a;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "eventBus"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ce0/e;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;->a:Lcom/yelp/android/je1/c;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/je1/c;->c5()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p1, "presenter"

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ce0/e;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->b:Lcom/yelp/android/hb0/p;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->c:Lcom/yelp/android/o71/a;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->n:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {v0, v2, v1, p1}, Lcom/yelp/android/hb0/p;->i0(Lcom/yelp/android/o71/a;ZLjava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string p1, "localAd"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    const-string p1, "presenter"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ce0/e;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/iz/k;

    .line 81
    .line 82
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/a$e$a;->a:Lcom/yelp/android/consumer/feature/war/ui/war/a$e$a;

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/ce0/e;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lcom/yelp/android/ce0/f;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/yelp/android/ce0/f;->a:Lcom/yelp/android/ce0/b;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/ce0/f;->d:Lcom/yelp/android/j91/a;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/yelp/android/ce0/b;->c:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yelp/android/hy/b;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lcom/yelp/android/hy/b;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/ce0/b;->c()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p1, "mediaUpload"

    .line 119
    .line 120
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    throw p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
