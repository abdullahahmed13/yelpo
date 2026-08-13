.class public final synthetic Lcom/yelp/android/ig/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ig/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ig/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ig/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/ig/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ig/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ig/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;->a:Ljava/lang/Integer;

    .line 21
    .line 22
    iget v3, v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;->l:I

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    iget v1, v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;->m:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v3, v1, v4}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->q7(IIIZ)Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->v:Lcom/yelp/android/pi0/v;

    .line 40
    .line 41
    iput-object v2, v1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "NotifyMeNumberPicker"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ig/i;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/ig/i;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/yelp/android/le0/e$k;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/le0/e$k;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ig/i;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/ig/i;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/braze/configuration/CachedConfigurationProvider;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
