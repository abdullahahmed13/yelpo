.class public final synthetic Lcom/yelp/android/fh/g2;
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
    iput p2, p0, Lcom/yelp/android/fh/g2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/g2;->b:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/g2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/g2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$a;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$a;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/g2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v1, "extra_iri_event_source"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v1, "Required value was null."

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh/g2;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/lb0/j;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/lb0/j;->g:Lcom/yelp/android/sd2/a;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v3, v0, Lcom/yelp/android/lb0/j;->N:Lcom/yelp/android/y42/f;

    .line 58
    .line 59
    iget-object v4, v0, Lcom/yelp/android/lb0/j;->X:Lcom/yelp/android/lb0/i;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/yelp/android/lb0/j;->i:Lcom/yelp/android/ib0/t;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/yelp/android/lb0/j;->T0:Lcom/yelp/android/lb0/h;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/yelp/android/lb0/j;->R0:Lcom/yelp/android/lb0/a0;

    .line 66
    .line 67
    iget-object v8, v0, Lcom/yelp/android/lb0/j;->S0:Lcom/yelp/android/lb0/b0;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/yelp/android/lb0/j;->T:Lcom/yelp/android/lb0/t0;

    .line 70
    .line 71
    iget-object v10, v0, Lcom/yelp/android/lb0/j;->V:Lcom/yelp/android/lb0/r;

    .line 72
    .line 73
    iget-object v11, v0, Lcom/yelp/android/lb0/j;->W:Lcom/yelp/android/lb0/k;

    .line 74
    .line 75
    iget-object v12, v0, Lcom/yelp/android/lb0/j;->k:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;

    .line 76
    .line 77
    iget-object v13, v0, Lcom/yelp/android/lb0/j;->l:Lcom/yelp/android/ey/a;

    .line 78
    .line 79
    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/yelp/android/z41/d;

    .line 84
    .line 85
    const/16 v2, 0xd

    .line 86
    .line 87
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v1, v0}, Lcom/yelp/android/z41/d;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_2
    const-string v0, "viewModel"

    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    throw v0

    .line 116
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fh/g2;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/braze/storage/m1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
