.class public final synthetic Lcom/yelp/android/jk0/a;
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
    iput p2, p0, Lcom/yelp/android/jk0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jk0/a;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget p1, p0, Lcom/yelp/android/jk0/a;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jk0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v0, Lcom/yelp/android/messaging/view/QuoteMessageView;

    .line 15
    .line 16
    sget p1, Lcom/yelp/android/messaging/view/QuoteMessageView;->e:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoPromptBottomSheetFragment;

    .line 23
    .line 24
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoPromptBottomSheetFragment;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ProfilePhotoPromptAddPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    const-string v2, "source"

    .line 35
    .line 36
    const-string v3, "review"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoPromptBottomSheetFragment;->j:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v1, "getActivityMediaContributionDelegateIntents(...)"

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v1, "requireContext(...)"

    .line 71
    .line 72
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v6, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_SINGLE_CONTINUE_SESSION:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x74

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x451

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
