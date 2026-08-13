.class public final synthetic Lcom/braze/models/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# static fields
.field public static final a:Lcom/braze/models/c;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/braze/models/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/models/c;->a:Lcom/braze/models/c;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.braze.models.BrazeGeofence"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "latitude"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "longitude"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "radius"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "cooldown_enter"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "cooldown_exit"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "analytics_enabled_enter"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "analytics_enabled_exit"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "enter_events"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "exit_events"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "notification_responsiveness"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "distanceFromGeofenceRefresh"

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/braze/models/c;->descriptor:Lcom/yelp/android/xa2/e;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lcom/yelp/android/va2/b;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/za2/c0;->a:Lcom/yelp/android/za2/c0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v4, 0x7

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    const/16 v4, 0x9

    .line 42
    .line 43
    aput-object v3, v0, v4

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    aput-object v2, v0, v3

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    return-object v0
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/braze/models/c;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move v8, v3

    .line 20
    move v14, v8

    .line 21
    move v15, v14

    .line 22
    move/from16 v16, v15

    .line 23
    .line 24
    move/from16 v17, v16

    .line 25
    .line 26
    move/from16 v18, v17

    .line 27
    .line 28
    move/from16 v19, v18

    .line 29
    .line 30
    move/from16 v20, v19

    .line 31
    .line 32
    move/from16 v21, v20

    .line 33
    .line 34
    move-object v9, v4

    .line 35
    move-wide v10, v5

    .line 36
    move-wide v12, v10

    .line 37
    move-wide/from16 v22, v12

    .line 38
    .line 39
    move v4, v2

    .line 40
    :goto_0
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    packed-switch v5, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 50
    .line 51
    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    const/16 v5, 0xb

    .line 56
    .line 57
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->x(Lcom/yelp/android/xa2/e;I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v22

    .line 61
    or-int/lit16 v8, v8, 0x800

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    const/16 v5, 0xa

    .line 65
    .line 66
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->s(Lcom/yelp/android/xa2/e;I)I

    .line 67
    .line 68
    .line 69
    move-result v21

    .line 70
    or-int/lit16 v8, v8, 0x400

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    const/16 v5, 0x9

    .line 74
    .line 75
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    or-int/lit16 v8, v8, 0x200

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/16 v5, 0x8

    .line 83
    .line 84
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 85
    .line 86
    .line 87
    move-result v19

    .line 88
    or-int/lit16 v8, v8, 0x100

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    const/4 v5, 0x7

    .line 92
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    or-int/lit16 v8, v8, 0x80

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    const/4 v5, 0x6

    .line 100
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    or-int/lit8 v8, v8, 0x40

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    const/4 v5, 0x5

    .line 108
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->s(Lcom/yelp/android/xa2/e;I)I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    or-int/lit8 v8, v8, 0x20

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    const/4 v5, 0x4

    .line 116
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->s(Lcom/yelp/android/xa2/e;I)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    or-int/lit8 v8, v8, 0x10

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_8
    const/4 v5, 0x3

    .line 124
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->s(Lcom/yelp/android/xa2/e;I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/lit8 v8, v8, 0x8

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_9
    const/4 v5, 0x2

    .line 132
    invoke-interface {v0, v1, v5}, Lcom/yelp/android/ya2/a;->x(Lcom/yelp/android/xa2/e;I)D

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    or-int/lit8 v8, v8, 0x4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_a
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/ya2/a;->x(Lcom/yelp/android/xa2/e;I)D

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    or-int/lit8 v8, v8, 0x2

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_b
    invoke-interface {v0, v1, v3}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    or-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_c
    move v4, v3

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-interface {v0, v1}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lcom/braze/models/BrazeGeofence;

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    invoke-direct/range {v7 .. v24}, Lcom/braze/models/BrazeGeofence;-><init>(ILjava/lang/String;DDIIIZZZZIDLcom/yelp/android/za2/m2;)V

    .line 163
    .line 164
    .line 165
    return-object v7

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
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

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/models/c;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/braze/models/BrazeGeofence;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/braze/models/c;->descriptor:Lcom/yelp/android/xa2/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/braze/models/BrazeGeofence;->write$Self$android_sdk_base_release(Lcom/braze/models/BrazeGeofence;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
