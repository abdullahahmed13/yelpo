.class public final Lcom/yelp/android/model/search/network/GenericSearchFilter$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "GenericSearchFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/GenericSearchFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/search/network/GenericSearchFilter;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->getFilterType(Ljava/lang/String;)Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Does not know how to parse filter of type: "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    sget-object v0, Lcom/yelp/android/yb1/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    sget-object v0, Lcom/yelp/android/model/search/network/i;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    sget-object v0, Lcom/yelp/android/model/search/network/v;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_3
    sget-object v0, Lcom/yelp/android/model/search/network/q;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    sget-object v0, Lcom/yelp/android/ya1/h;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_5
    sget-object v0, Lcom/yelp/android/model/search/network/n;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_6
    new-instance v0, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter;->e(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v3, "Filter type "

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " is unsupported."

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
