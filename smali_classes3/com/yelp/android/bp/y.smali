.class public final Lcom/yelp/android/bp/y;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-wallet@@19.2.1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v5, v2

    .line 11
    move-object v6, v5

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    move-object v9, v8

    .line 15
    move v10, v3

    .line 16
    move v11, v4

    .line 17
    move v12, v11

    .line 18
    move v13, v12

    .line 19
    move-object v3, v9

    .line 20
    move-object v4, v3

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    if-ge v14, v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    invoke-static {v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    packed-switch v15, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createByteArray(Landroid/os/Parcel;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createBundle(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    sget-object v6, Lcom/yelp/android/bp/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {v0, v14, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/yelp/android/bp/u;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    sget-object v5, Lcom/yelp/android/bp/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    .line 73
    invoke-static {v0, v14, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/yelp/android/bp/q;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createIntegerList(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_0

    .line 85
    :pswitch_7
    sget-object v3, Lcom/yelp/android/bp/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    .line 87
    invoke-static {v0, v14, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/yelp/android/bp/t;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_8
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    goto :goto_0

    .line 99
    :pswitch_9
    sget-object v2, Lcom/yelp/android/bp/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 100
    .line 101
    invoke-static {v0, v14, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/yelp/android/bp/e;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_a
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    goto :goto_0

    .line 113
    :pswitch_b
    invoke-static {v0, v14}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->readBoolean(Landroid/os/Parcel;I)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/bp/o;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-boolean v11, v0, Lcom/yelp/android/bp/o;->a:Z

    .line 127
    .line 128
    iput-boolean v12, v0, Lcom/yelp/android/bp/o;->b:Z

    .line 129
    .line 130
    iput-object v2, v0, Lcom/yelp/android/bp/o;->c:Lcom/yelp/android/bp/e;

    .line 131
    .line 132
    iput-boolean v13, v0, Lcom/yelp/android/bp/o;->d:Z

    .line 133
    .line 134
    iput-object v3, v0, Lcom/yelp/android/bp/o;->e:Lcom/yelp/android/bp/t;

    .line 135
    .line 136
    iput-object v4, v0, Lcom/yelp/android/bp/o;->f:Ljava/util/ArrayList;

    .line 137
    .line 138
    iput-object v5, v0, Lcom/yelp/android/bp/o;->g:Lcom/yelp/android/bp/q;

    .line 139
    .line 140
    iput-object v6, v0, Lcom/yelp/android/bp/o;->h:Lcom/yelp/android/bp/u;

    .line 141
    .line 142
    iput-boolean v10, v0, Lcom/yelp/android/bp/o;->i:Z

    .line 143
    .line 144
    iput-object v7, v0, Lcom/yelp/android/bp/o;->j:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v8, v0, Lcom/yelp/android/bp/o;->k:[B

    .line 147
    .line 148
    iput-object v9, v0, Lcom/yelp/android/bp/o;->l:Landroid/os/Bundle;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/bp/o;

    .line 2
    .line 3
    return-object p1
.end method
