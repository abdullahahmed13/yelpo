.class public Lcom/yelp/android/search/shared/ReservationSearchController;
.super Lcom/yelp/android/support/YelpFragment;
.source "ReservationSearchController.java"

# interfaces
.implements Lcom/yelp/android/zl1/l;


# instance fields
.field public n:Lcom/yelp/android/search/shared/ReservationSearchView;

.field public o:Ljava/util/Calendar;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Lcom/yelp/android/ya1/g;

.field public final s:Lcom/yelp/android/search/shared/ReservationSearchController$a;

.field public final t:Lcom/yelp/android/search/shared/ReservationSearchController$b;

.field public final u:Lcom/yelp/android/search/shared/ReservationSearchController$c;

.field public final v:Lcom/yelp/android/search/shared/ReservationSearchController$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/search/shared/ReservationSearchController$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/ReservationSearchController$a;-><init>(Lcom/yelp/android/search/shared/ReservationSearchController;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->s:Lcom/yelp/android/search/shared/ReservationSearchController$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/shared/ReservationSearchController$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/ReservationSearchController$b;-><init>(Lcom/yelp/android/search/shared/ReservationSearchController;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->t:Lcom/yelp/android/search/shared/ReservationSearchController$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/search/shared/ReservationSearchController$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/ReservationSearchController$c;-><init>(Lcom/yelp/android/search/shared/ReservationSearchController;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->u:Lcom/yelp/android/search/shared/ReservationSearchController$c;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/search/shared/ReservationSearchController$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/ReservationSearchController$d;-><init>(Lcom/yelp/android/search/shared/ReservationSearchController;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->v:Lcom/yelp/android/search/shared/ReservationSearchController$d;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final O0(Lcom/yelp/android/zl1/m;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->s:Lcom/yelp/android/search/shared/ReservationSearchController$a;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->d:Lcom/yelp/android/search/shared/ReservationSearchController$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->q:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->a:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->b:Landroid/widget/Button;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->e:Ljava/text/SimpleDateFormat;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->c:Landroid/widget/Button;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->f:Ljava/text/DateFormat;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final a1(Lcom/yelp/android/ya1/g;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 20
    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/ya1/t;->c:I

    .line 23
    .line 24
    iput p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->p:I

    .line 25
    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "NumberPickerDialogFragment"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->t:Lcom/yelp/android/search/shared/ReservationSearchController$b;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "DatePickerDialogFragment"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->u:Lcom/yelp/android/search/shared/ReservationSearchController$c;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "TimePickerDialogFragment"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->v:Lcom/yelp/android/search/shared/ReservationSearchController$d;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const-string v0, "saved_party_size"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->p:I

    .line 71
    .line 72
    const-string v0, "saved_reservation_time"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Calendar;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "party_size"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->p:I

    .line 94
    .line 95
    const-string v0, "reservation_time"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/Calendar;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const v0, 0x7f11005b

    .line 110
    .line 111
    .line 112
    iget v1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->p:I

    .line 113
    .line 114
    invoke-static {v0, p1, v1}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->q:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/search/shared/ReservationSearchView;->a:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 132
    .line 133
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->b:Landroid/widget/Button;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->e:Ljava/text/SimpleDateFormat;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->n:Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 151
    .line 152
    iget-object v1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->c:Landroid/widget/Button;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/yelp/android/search/shared/ReservationSearchView;->f:Ljava/text/DateFormat;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "saved_party_size"

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->p:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "saved_reservation_time"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReservationSearchController;->o:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
