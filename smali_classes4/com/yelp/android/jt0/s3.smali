.class public final synthetic Lcom/yelp/android/jt0/s3;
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
    iput p2, p0, Lcom/yelp/android/jt0/s3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jt0/s3;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/jt0/s3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jt0/s3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yo1/n;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/yelp/android/rl1/z;->c:Z

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jt0/s3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "extra_existing_note"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return-object v0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jt0/s3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/braze/managers/d;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/braze/managers/g;->b(Lcom/braze/managers/d;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/jt0/s3;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->g()Lcom/yelp/android/cb1/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/cb1/e;->j()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/jt0/s3;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
