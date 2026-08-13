.class public final Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;
.super Ljava/lang/Object;
.source "FindReservationNewFragment.java"

# interfaces
.implements Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;->a:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/rz1/r0;

    .line 9
    .line 10
    iget-object v1, v2, Lcom/yelp/android/rz1/r0;->s:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/rz1/r0;->r:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    check-cast v4, Lcom/yelp/android/va1/b;

    .line 17
    .line 18
    iget-wide v5, v4, Lcom/yelp/android/va1/p;->j:J

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    cmp-long v5, v5, v7

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v2, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iget-object v6, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v4, Lcom/yelp/android/va1/p;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v8, v4, Lcom/yelp/android/va1/p;->j:J

    .line 35
    .line 36
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-wide v10, v4, Lcom/yelp/android/va1/p;->j:J

    .line 57
    .line 58
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget v12, v4, Lcom/yelp/android/va1/p;->i:I

    .line 79
    .line 80
    iget-object v13, v2, Lcom/yelp/android/rz1/r0;->q:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v4, Lcom/yelp/android/va1/p;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v15, v4, Lcom/yelp/android/va1/p;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v4, Lcom/yelp/android/va1/p;->g:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    invoke-static/range {v6 .. v16}, Lcom/yelp/android/i12/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    iput-wide v5, v4, Lcom/yelp/android/va1/p;->j:J

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/yelp/android/rz1/r0;->K0()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 103
    .line 104
    check-cast v1, Lcom/yelp/android/rz1/p0;

    .line 105
    .line 106
    iget-object v3, v2, Lcom/yelp/android/rz1/r0;->m:Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v1, v3}, Lcom/yelp/android/rz1/p0;->g3(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v5, 0x1

    .line 121
    const/4 v3, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/rz1/r0;->H0(IZZII)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/rz1/r0;->I0()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
