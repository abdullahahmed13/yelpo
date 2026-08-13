.class public final synthetic Lcom/yelp/android/ha0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;Lcom/yelp/android/u20/e$m;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    iput p2, p0, Lcom/yelp/android/ha0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ha0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yelp/android/ha0/a;->a:I

    iput-object p1, p0, Lcom/yelp/android/ha0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ha0/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ha0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/u20/n$c;

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->h:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/e30/a;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/yelp/android/u20/n$c;-><init>(Lcom/yelp/android/e30/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 37
    .line 38
    sget v0, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->v:I

    .line 39
    .line 40
    const-string v0, "$this$addNonBlockingCallback"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, v1, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/yelp/android/j91/a;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/addphoto/ActivityMediaCaption;->I7()Lcom/yelp/android/hy/b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v0, v0, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/yelp/android/hy/b;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    check-cast v1, Lcom/yelp/android/ha0/f;

    .line 93
    .line 94
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 95
    .line 96
    const-string v0, "it"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v0, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 102
    .line 103
    const/16 v2, 0x463

    .line 104
    .line 105
    if-ne v0, v2, :cond_2

    .line 106
    .line 107
    iget p1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    if-ne p1, v0, :cond_2

    .line 111
    .line 112
    iget-object p1, v1, Lcom/yelp/android/ha0/f;->h:Lcom/yelp/android/xc0/a0;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/yelp/android/xc0/a0;->e:Lcom/yelp/android/businesspage/ui/newbizpage/hoursdialog/BizHoursDialogFragment;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
