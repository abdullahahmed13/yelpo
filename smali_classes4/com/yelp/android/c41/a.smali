.class public final synthetic Lcom/yelp/android/c41/a;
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
    iput p1, p0, Lcom/yelp/android/c41/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/c41/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/c41/a;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/c41/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/c41/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/c41/a;->c:Ljava/lang/Object;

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
    check-cast v1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->a:Ljava/lang/Integer;

    .line 21
    .line 22
    iget v3, v1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->l:I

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
    iget v1, v1, Lcom/yelp/android/consumer/feature/reznotifyme/h$a;->m:I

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
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeEditFragment;->u:Lcom/yelp/android/nw1/c;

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
    const-string v2, "NotifyMeEditNumberPicker"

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
    iget-object v0, p0, Lcom/yelp/android/c41/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/c41/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/yelp/android/q31/t;

    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/r41/w$h;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/yelp/android/q31/t;->h:Lcom/yelp/android/q31/n;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/yelp/android/r41/w$h;-><init>(Lcom/yelp/android/q31/n;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/yelp/android/r41/w$f;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/yelp/android/q31/t;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v1, Lcom/yelp/android/q31/t;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/q31/t;->i:Lcom/yelp/android/ea2/c;

    .line 80
    .line 81
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/r41/w$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
