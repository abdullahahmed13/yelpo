.class public final synthetic Lcom/yelp/android/fg/k5;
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
    iput p2, p0, Lcom/yelp/android/fg/k5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/k5;->b:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/k5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fg/k5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/y2/i1;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/y2/i1;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "input_method"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "business_post"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/z71/a;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->A7()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    check-cast v1, Lcom/yelp/android/tg1/a;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/yelp/android/tg1/a;->j:Lcom/yelp/android/iz/g;

    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/kg1/b$c;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yelp/android/tg1/a;->k:Lcom/yelp/android/tg1/b;

    .line 69
    .line 70
    iget-object v3, v1, Lcom/yelp/android/tg1/b;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v1, Lcom/yelp/android/tg1/b;->f:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v4, -0x1

    .line 82
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/tg1/b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/kg1/b$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_3
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 94
    .line 95
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/e$u;->a:Lcom/yelp/android/consumer/featurelib/chat/e$u;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_4
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_5
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_6
    check-cast v1, Lcom/yelp/android/go1/e;

    .line 120
    .line 121
    iget-object v0, v1, Lcom/yelp/android/go1/e;->n:Lcom/yelp/android/n02/a;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/go1/e;->X5()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/yelp/android/n02/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_7
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/braze/BrazeUser;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
