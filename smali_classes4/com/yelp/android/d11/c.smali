.class public final synthetic Lcom/yelp/android/d11/c;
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
    iput p2, p0, Lcom/yelp/android/d11/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d11/c;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/d11/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/d11/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspanel/BusinessPostDetailsPanelFragment;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/z71/j;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, "Required value was null."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/yu1/b$a;->a:Lcom/yelp/android/yu1/b$a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/yelp/android/yu1/b$a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast v2, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/m30/a$a;

    .line 51
    .line 52
    iget-object v1, v2, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;->d:Lcom/yelp/android/mb/y;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/o30/d;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/bizonboard/verification/ui/ActivationLinkSuccessFragment;->e:Lcom/yelp/android/v62/p;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yelp/android/e30/a;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/m30/a$a;-><init>(Lcom/yelp/android/o30/d;Lcom/yelp/android/e30/a;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 73
    .line 74
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/e$a;->a:Lcom/yelp/android/consumer/featurelib/chat/e$a;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_4
    check-cast v2, Lcom/braze/storage/z2;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/braze/dispatch/g;->a(Lcom/braze/storage/z2;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_5
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;

    .line 100
    .line 101
    iget-object v0, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_1
    const-string v0, "container"

    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
