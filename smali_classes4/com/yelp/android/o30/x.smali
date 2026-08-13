.class public final synthetic Lcom/yelp/android/o30/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/o30/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/o30/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/o30/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o30/x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui0/n0;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 11
    .line 12
    const-string v1, "$this$DisposableEffect"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/ui0/y;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/yelp/android/ui0/y;-><init>(Lcom/yelp/android/ui0/n0;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/o30/x;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/ti1/v;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;

    .line 28
    .line 29
    const-string v1, "it"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/ti1/v;->h:Lcom/yelp/android/ti1/d0;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/ti1/d0;->d:Lcom/yelp/android/l3/z1;

    .line 37
    .line 38
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 39
    .line 40
    const-class v3, Landroid/content/Context;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 53
    .line 54
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    check-cast v2, Landroid/content/Context;

    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/ln1/e;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ln1/e;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p1, v3}, Lcom/yelp/android/gr1/b;->a(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;Lcom/yelp/android/i72/a;)Lcom/yelp/android/gr1/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/o30/x;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    new-instance v1, Lcom/yelp/android/le0/a$m0;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$m0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/o30/x;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/TreatmentVerificationPickerFragment;

    .line 114
    .line 115
    check-cast p1, Landroid/view/View;

    .line 116
    .line 117
    const-string v1, "it"

    .line 118
    .line 119
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/l30/k0$j;->a:Lcom/yelp/android/l30/k0$j;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
