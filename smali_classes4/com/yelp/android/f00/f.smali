.class public final synthetic Lcom/yelp/android/f00/f;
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
    iput p2, p0, Lcom/yelp/android/f00/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f00/f;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/f00/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/f00/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "requestACallButton"

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookButton;->q(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->s7()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->h:Lcom/yelp/android/da0/j;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->m:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/yelp/android/model/messaging/app/RequestAPhoneCallRequestData;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v3, v2, p1}, Lcom/yelp/android/model/messaging/app/RequestAPhoneCallRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lcom/yelp/android/da0/j;->n:Lcom/yelp/android/cz/e;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yelp/android/da0/j;->x:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/b90/c;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Lcom/yelp/android/b90/c;->a(Lcom/yelp/android/model/messaging/app/RequestAPhoneCallRequestData;)Lcom/yelp/android/y42/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/yelp/android/da0/c;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lcom/yelp/android/da0/c;-><init>(Lcom/yelp/android/da0/j;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string p1, "detailsInput"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_1
    const-string p1, "phoneNumberInput"

    .line 96
    .line 97
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookButton;->q(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->t7()V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/f00/f;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->a:Lcom/yelp/android/f00/c;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lcom/yelp/android/f00/c;->P0(Lcom/yelp/android/nb1/a;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    const-string p1, "presenter"

    .line 135
    .line 136
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
