.class public final Lcom/yelp/android/dq1/v1;
.super Ljava/lang/Object;
.source "GetProjectQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/cq1/m$a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/dq1/v1;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/dq1/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dq1/v1;->a:Lcom/yelp/android/dq1/v1;

    .line 7
    .line 8
    const-string v10, "rescheduleLink"

    .line 9
    .line 10
    const-string v11, "cancelLink"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "schedulingInvitationId"

    .line 15
    .line 16
    const-string v3, "appointmentId"

    .line 17
    .line 18
    const-string v4, "trackingId"

    .line 19
    .line 20
    const-string v5, "providerType"

    .line 21
    .line 22
    const-string v6, "schedulingStatus"

    .line 23
    .line 24
    const-string v7, "appointmentStartTime"

    .line 25
    .line 26
    const-string v8, "appointmentEndTime"

    .line 27
    .line 28
    const-string v9, "scheduleLink"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/yelp/android/dq1/v1;->b:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/cq1/m$a0;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "schedulingInvitationId"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "appointmentId"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 46
    .line 47
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "trackingId"

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 55
    .line 56
    .line 57
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "providerType"

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 65
    .line 66
    .line 67
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->e:Lcom/yelp/android/shared/type/BookingProviderType;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/shared/type/BookingProviderType;->getRawValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 74
    .line 75
    .line 76
    const-string v1, "schedulingStatus"

    .line 77
    .line 78
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 79
    .line 80
    .line 81
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->f:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/shared/type/SchedulingStatus;->getRawValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 88
    .line 89
    .line 90
    const-string v1, "appointmentStartTime"

    .line 91
    .line 92
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/yelp/android/dq1/w0;->a:Lcom/yelp/android/dq1/w0;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v1, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p3, Lcom/yelp/android/cq1/m$a0;->g:Lcom/yelp/android/cq1/m$b;

    .line 107
    .line 108
    invoke-virtual {v1, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "appointmentEndTime"

    .line 112
    .line 113
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/dq1/v0;->a:Lcom/yelp/android/dq1/v0;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p3, Lcom/yelp/android/cq1/m$a0;->h:Lcom/yelp/android/cq1/m$a;

    .line 127
    .line 128
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "scheduleLink"

    .line 132
    .line 133
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 134
    .line 135
    .line 136
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "rescheduleLink"

    .line 142
    .line 143
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 144
    .line 145
    .line 146
    iget-object v1, p3, Lcom/yelp/android/cq1/m$a0;->j:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "cancelLink"

    .line 152
    .line 153
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 154
    .line 155
    .line 156
    iget-object p3, p3, Lcom/yelp/android/cq1/m$a0;->k:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "customScalarAdapters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v4, v2

    .line 17
    move-object v5, v4

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    :goto_0
    sget-object v3, Lcom/yelp/android/dq1/v1;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v15, 0x0

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/cq1/m$a0;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-direct/range {v3 .. v14}, Lcom/yelp/android/cq1/m$a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/BookingProviderType;Lcom/yelp/android/shared/type/SchedulingStatus;Lcom/yelp/android/cq1/m$b;Lcom/yelp/android/cq1/m$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_0
    const-string v1, "schedulingStatus"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    const-string v1, "providerType"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_2
    const-string v1, "schedulingInvitationId"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_3
    const-string v1, "__typename"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :pswitch_0
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 76
    .line 77
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v14, v3

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 86
    .line 87
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v13, v3

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 96
    .line 97
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v12, v3

    .line 102
    check-cast v12, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    sget-object v3, Lcom/yelp/android/dq1/v0;->a:Lcom/yelp/android/dq1/v0;

    .line 106
    .line 107
    invoke-static {v3, v15}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v11, v3

    .line 120
    check-cast v11, Lcom/yelp/android/cq1/m$a;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_4
    sget-object v3, Lcom/yelp/android/dq1/w0;->a:Lcom/yelp/android/dq1/w0;

    .line 124
    .line 125
    invoke-static {v3, v15}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v10, v3

    .line 138
    check-cast v10, Lcom/yelp/android/cq1/m$b;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_5
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v9, Lcom/yelp/android/shared/type/SchedulingStatus;->Companion:Lcom/yelp/android/shared/type/SchedulingStatus$a;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/yelp/android/shared/type/SchedulingStatus;->getEntries()Lcom/yelp/android/b72/a;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_5

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object/from16 v16, v15

    .line 172
    .line 173
    check-cast v16, Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/shared/type/SchedulingStatus;->getRawValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const/4 v2, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    const/4 v15, 0x0

    .line 189
    :goto_2
    check-cast v15, Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 190
    .line 191
    if-nez v15, :cond_6

    .line 192
    .line 193
    sget-object v2, Lcom/yelp/android/shared/type/SchedulingStatus;->UNKNOWN__:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 194
    .line 195
    move-object v9, v2

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move-object v9, v15

    .line 198
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_6
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lcom/yelp/android/shared/type/BookingProviderType;->Companion:Lcom/yelp/android/shared/type/BookingProviderType$a;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/yelp/android/shared/type/BookingProviderType;->getEntries()Lcom/yelp/android/b72/a;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_9

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v15, v8

    .line 232
    check-cast v15, Lcom/yelp/android/shared/type/BookingProviderType;

    .line 233
    .line 234
    invoke-virtual {v15}, Lcom/yelp/android/shared/type/BookingProviderType;->getRawValue()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-static {v15, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_8

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    const/4 v8, 0x0

    .line 246
    :goto_4
    check-cast v8, Lcom/yelp/android/shared/type/BookingProviderType;

    .line 247
    .line 248
    if-nez v8, :cond_7

    .line 249
    .line 250
    sget-object v2, Lcom/yelp/android/shared/type/BookingProviderType;->UNKNOWN__:Lcom/yelp/android/shared/type/BookingProviderType;

    .line 251
    .line 252
    move-object v8, v2

    .line 253
    goto :goto_3

    .line 254
    :pswitch_7
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 255
    .line 256
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v7, v2

    .line 261
    check-cast v7, Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :pswitch_8
    sget-object v2, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 265
    .line 266
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v6, v2

    .line 271
    check-cast v6, Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :pswitch_9
    sget-object v2, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 275
    .line 276
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v5, v2

    .line 281
    check-cast v5, Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :pswitch_a
    sget-object v2, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 285
    .line 286
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v4, v2

    .line 291
    check-cast v4, Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
