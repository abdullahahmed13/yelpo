.class public final synthetic Lcom/yelp/android/bj0/c0;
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
    iput p1, p0, Lcom/yelp/android/bj0/c0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bj0/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bj0/c0;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/bj0/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bj0/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bj0/c0;->c:Ljava/lang/Object;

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
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$a;->b:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x6

    .line 67
    const/16 v4, 0x1e

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->q7(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->w:Lcom/yelp/android/pi0/w;

    .line 77
    .line 78
    iput-object v2, v1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "NotifyMeDatePicker"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bj0/c0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/bj0/c0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/braze/configuration/CachedConfigurationProvider;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bj0/c0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/bj0/c0;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/yelp/android/ff0/f;

    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/ve0/s;

    .line 112
    .line 113
    check-cast v1, Lcom/yelp/android/ff0/f$c;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/yelp/android/ff0/f$c;->a:Lcom/yelp/android/ea2/b;

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-direct {v2, v1}, Lcom/yelp/android/ve0/s;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bj0/c0;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/yelp/android/bj0/c0;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lcom/yelp/android/wi0/a;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
