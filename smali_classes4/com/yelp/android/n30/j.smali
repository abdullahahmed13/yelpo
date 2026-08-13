.class public final synthetic Lcom/yelp/android/n30/j;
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
    iput p2, p0, Lcom/yelp/android/n30/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/n30/j;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/n30/j;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    iget-object v3, p0, Lcom/yelp/android/n30/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;

    .line 12
    .line 13
    iget-object v0, v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->s7()Lcom/yelp/android/z71/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lcom/yelp/android/support/YelpActivity;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 36
    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/zg0/b;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/lg0/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/yelp/android/z71/j;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/z71/j;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/z71/j;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v3, p1, v4, v0}, Lcom/yelp/android/lg0/a;-><init>(Lcom/yelp/android/z71/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3}, Lcom/yelp/android/zg0/b;-><init>(Lcom/yelp/android/lg0/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    check-cast v3, Lcom/yelp/android/n30/k;

    .line 74
    .line 75
    iget-object v0, v3, Lcom/yelp/android/n30/k;->g:Lcom/yelp/android/m30/f;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$TwoButtonDialogInteraction;

    .line 78
    .line 79
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/yelp/android/n30/k$a;->a:[I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    aget p1, v2, p1

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    const/4 v4, 0x4

    .line 92
    if-eq p1, v2, :cond_3

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    sget-object v5, Lcom/yelp/android/l30/l$a;->a:Lcom/yelp/android/l30/l$a;

    .line 96
    .line 97
    if-eq p1, v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/n30/k;->I()Lcom/yelp/android/a30/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CALL_VERIFICATION_ERROR_VERIFY_USING_ANOTHER_METHOD_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/m30/f;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1, v2, v0, v1, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/n30/k;->I()Lcom/yelp/android/a30/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CALL_VERIFICATION_ERROR_CALL_AGAIN_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/yelp/android/m30/f;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1, v2, v0, v1, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/yelp/android/n30/k;->L()Lcom/yelp/android/l30/j;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/yelp/android/n30/k;->N()V

    .line 151
    .line 152
    .line 153
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
