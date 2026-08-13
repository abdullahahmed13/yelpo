.class public final synthetic Lcom/yelp/android/ao0/x;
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
    iput p2, p0, Lcom/yelp/android/ao0/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ao0/x;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/ao0/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ao0/x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/reporting/FlagReasonsDetailBottomSheetFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ao0/x;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v1, "extra_business_id"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v1, "Required value was null."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ao0/x;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/lb0/j;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string v3, "viewModel"

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v4, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->S:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/model/bizpage/enums/BizSource;->toBizSource(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v0, v0, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->N:Ljava/lang/String;

    .line 71
    .line 72
    filled-new-array {v4, v1, v2, v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2

    .line 89
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ao0/x;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$a;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
