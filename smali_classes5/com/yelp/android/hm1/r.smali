.class public final synthetic Lcom/yelp/android/hm1/r;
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
    iput p2, p0, Lcom/yelp/android/hm1/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hm1/r;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget p1, p0, Lcom/yelp/android/hm1/r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hm1/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->e:Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView$a;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/hm1/r;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceFragment;->V7()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/hm1/r;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/hm1/s;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/hm1/s;->a:Lcom/yelp/android/y52/f;

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/rl1/j$c0;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/yelp/android/hm1/s;->b:Lcom/yelp/android/hp1/a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const-string v4, "searchTagFilter"

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v5, p1, Lcom/yelp/android/hm1/s;->d:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/rl1/j$c0;-><init>(Lcom/yelp/android/hp1/a;Lcom/yelp/android/search/ui/SearchTagFiltersPanel;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/yelp/android/hm1/s;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/hm1/s;->b:Lcom/yelp/android/hp1/a;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-boolean p1, p1, Lcom/yelp/android/hp1/a;->d:Z

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_3
    const-string p1, "searchTagButtonClickListener"

    .line 83
    .line 84
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v3

    .line 88
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
