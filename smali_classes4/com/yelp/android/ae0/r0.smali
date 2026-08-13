.class public final synthetic Lcom/yelp/android/ae0/r0;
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
    iput p2, p0, Lcom/yelp/android/ae0/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/r0;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ae0/r0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/r0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qk1/e0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/qk1/e0;->g:Lcom/yelp/android/qk1/v2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/qk1/v2;->m()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/r0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ae0/r0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/braze/support/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ae0/r0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/fz0/m;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/fz0/j;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yelp/android/fz0/m;->a:Lcom/yelp/android/fz0/k;

    .line 62
    .line 63
    iget-object v3, v2, Lcom/yelp/android/fz0/k;->c:Lcom/yelp/android/ea2/b;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/yelp/android/uy0/e;->b(Ljava/util/List;)Lcom/yelp/android/ea2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v2, Lcom/yelp/android/fz0/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

    .line 70
    .line 71
    iget-object v5, v2, Lcom/yelp/android/fz0/k;->b:Lcom/yelp/android/uy0/b;

    .line 72
    .line 73
    iget v2, v2, Lcom/yelp/android/fz0/k;->d:I

    .line 74
    .line 75
    const-string v6, "style"

    .line 76
    .line 77
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "cards"

    .line 81
    .line 82
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move v6, v2

    .line 86
    new-instance v2, Lcom/yelp/android/fz0/k;

    .line 87
    .line 88
    invoke-direct {v2, v4, v5, v3, v6}, Lcom/yelp/android/fz0/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;Lcom/yelp/android/uy0/b;Lcom/yelp/android/ea2/b;I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/yelp/android/fz0/m;->b:Lcom/yelp/android/pz0/s;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/yelp/android/fz0/m;->c:Lcom/yelp/android/pz0/u;

    .line 94
    .line 95
    iget-object v5, v0, Lcom/yelp/android/fz0/m;->e:Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/fz0/j;-><init>(Lcom/yelp/android/fz0/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/qy0/p0$a;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ae0/r0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 105
    .line 106
    sget-object v1, Lcom/yelp/android/checkins/ui/checkin/a$b;->a:Lcom/yelp/android/checkins/ui/checkin/a$b;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
