.class public final Lcom/yelp/android/model/bizpage/network/a;
.super Lcom/yelp/android/o71/p0;
.source "YelpBusiness.java"

# interfaces
.implements Lcom/yelp/android/rp1/f;
.implements Lcom/yelp/android/rp1/e;
.implements Lcom/yelp/android/kh0/a;
.implements Lcom/yelp/android/lh0/a;


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public P1:Ljava/lang/String;

.field public Q1:J

.field public R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

.field public S1:Ljava/util/TimeZone;

.field public T1:Ljava/lang/String;

.field public U1:Ljava/lang/String;

.field public V1:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/network/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->V1:Ljava/lang/Double;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/yelp/android/model/bizpage/network/a;->Q1:J

    .line 12
    .line 13
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 18
    .line 19
    return-void
.end method

.method public static K(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iput-object p1, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iput-object p2, v3, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public static f1(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/enums/BusinessFormatMode;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iput-object p1, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iput-object p2, v3, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 32
    .line 33
    :cond_0
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final B0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final C0()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, " \u2022 "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/common/base/Joiner;->skipNulls()Lcom/google/common/base/Joiner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->i0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/yelp/android/yq/x;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final E0()Lcom/yelp/android/model/photoviewer/network/Photo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final varargs F([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/yelp/android/o71/p0;->m1:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/bizpage/network/a;->n1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->FRAUD_WARNING:Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/o71/k0;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final H0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/model/reviews/enums/ReviewState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final L()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/appdata/LocaleSettings;->j:[Ljava/util/Locale;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const-string v5, ", "

    .line 18
    .line 19
    if-ge v4, v2, :cond_6

    .line 20
    .line 21
    aget-object v6, v1, v4

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_5

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->N:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->N:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->O:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->O:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    const-string v1, ""

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-lez v1, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    :cond_7
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v5, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-lez v0, :cond_a

    .line 165
    .line 166
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 176
    .line 177
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v2, Lcom/yelp/android/appdata/LocaleSettings;->j:[Ljava/util/Locale;

    .line 180
    .line 181
    array-length v4, v2

    .line 182
    move v6, v3

    .line 183
    :goto_3
    const/4 v7, 0x1

    .line 184
    if-ge v6, v4, :cond_c

    .line 185
    .line 186
    aget-object v8, v2, v6

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_b

    .line 197
    .line 198
    move v1, v7

    .line 199
    goto :goto_4

    .line 200
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    move v1, v3

    .line 204
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 205
    .line 206
    const/4 v4, 0x4

    .line 207
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_d

    .line 217
    .line 218
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_d
    iget-object v4, p0, Lcom/yelp/android/o71/p0;->N:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_e

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object v4, p0, Lcom/yelp/android/o71/p0;->O:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_f

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_f
    iget-object v4, p0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_11

    .line 250
    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_11
    if-nez v1, :cond_14

    .line 262
    .line 263
    iget-object v6, p0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v6}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_12

    .line 270
    .line 271
    move-object v4, v6

    .line 272
    :cond_12
    iget-object v6, p0, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v6}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    const/4 v9, 0x2

    .line 279
    const/4 v10, 0x3

    .line 280
    if-nez v8, :cond_13

    .line 281
    .line 282
    new-array v8, v10, [Ljava/lang/CharSequence;

    .line 283
    .line 284
    aput-object v4, v8, v3

    .line 285
    .line 286
    aput-object v5, v8, v7

    .line 287
    .line 288
    aput-object v6, v8, v9

    .line 289
    .line 290
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    :cond_13
    iget-object v6, p0, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v6}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_14

    .line 300
    .line 301
    new-array v8, v10, [Ljava/lang/CharSequence;

    .line 302
    .line 303
    aput-object v4, v8, v3

    .line 304
    .line 305
    const-string v4, " "

    .line 306
    .line 307
    aput-object v4, v8, v7

    .line 308
    .line 309
    aput-object v6, v8, v9

    .line 310
    .line 311
    invoke-static {v8}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    :cond_14
    :goto_5
    if-eqz v1, :cond_15

    .line 315
    .line 316
    const-string v1, "\n"

    .line 317
    .line 318
    invoke-static {v1, v2}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_6

    .line 323
    :cond_15
    invoke-static {v5, v2}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_6
    iget-object v2, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/4 v5, 0x0

    .line 334
    if-eqz v4, :cond_16

    .line 335
    .line 336
    move-object v2, v5

    .line 337
    goto :goto_7

    .line 338
    :cond_16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/String;

    .line 343
    .line 344
    :goto_7
    iget-object v3, p0, Lcom/yelp/android/o71/p0;->W:Ljava/lang/String;

    .line 345
    .line 346
    const-class v4, Landroid/content/Context;

    .line 347
    .line 348
    const/4 v6, 0x6

    .line 349
    invoke-static {v4, v5, v6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Landroid/content/Context;

    .line 354
    .line 355
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const-string v7, "&"

    .line 360
    .line 361
    if-nez v6, :cond_18

    .line 362
    .line 363
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-nez v6, :cond_18

    .line 368
    .line 369
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_17

    .line 374
    .line 375
    const v6, 0x7f130e26

    .line 376
    .line 377
    .line 378
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v4, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    goto :goto_8

    .line 387
    :cond_17
    const v6, 0x7f13062e

    .line 388
    .line 389
    .line 390
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v4, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    goto :goto_8

    .line 399
    :cond_18
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-nez v6, :cond_1a

    .line 404
    .line 405
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-eqz v6, :cond_1a

    .line 410
    .line 411
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_19

    .line 416
    .line 417
    const v2, 0x7f130e27

    .line 418
    .line 419
    .line 420
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    goto :goto_8

    .line 429
    :cond_19
    const v2, 0x7f13062f

    .line 430
    .line 431
    .line 432
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    goto :goto_8

    .line 441
    :cond_1a
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_1b

    .line 446
    .line 447
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_1b

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_1b
    move-object v2, v5

    .line 455
    :goto_8
    new-instance v3, Lcom/yelp/android/lb1/z1;

    .line 456
    .line 457
    invoke-direct {v3}, Lcom/yelp/android/lb1/j5;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v2, v3, Lcom/yelp/android/lb1/j5;->a:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v0, v3, Lcom/yelp/android/lb1/j5;->b:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v1, v3, Lcom/yelp/android/lb1/j5;->c:Ljava/lang/String;

    .line 465
    .line 466
    new-instance v0, Lcom/yelp/android/lb1/a2;

    .line 467
    .line 468
    invoke-direct {v0}, Lcom/yelp/android/lb1/k5;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v3, v0, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 472
    .line 473
    iput-object v5, v0, Lcom/yelp/android/lb1/k5;->b:Lcom/yelp/android/lb1/z1;

    .line 474
    .line 475
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 476
    .line 477
    return-void
.end method

.method public final L0()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o71/p0;->j1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f130214

    .line 6
    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/o71/p0;->i1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const v0, 0x7f130314

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    const v0, 0x7f130310

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    const v0, 0x7f13020e

    .line 32
    .line 33
    .line 34
    return v0
.end method

.method public final M0()Ljava/util/TimeZone;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/o71/p0;->N1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget v3, p0, Lcom/yelp/android/o71/p0;->K1:I

    .line 11
    .line 12
    if-lez v3, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const v0, 0x7f130e6b

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const v0, 0x7f1314e7

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    const v0, 0x7f1303db

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public final O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Landroid/location/Address;
    .locals 6

    .line 1
    new-instance v0, Landroid/location/Address;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/location/Address;-><init>(Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/o71/p0;->N:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/o71/p0;->O:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_0
    const/4 v4, 0x4

    .line 36
    if-ge v2, v4, :cond_1

    .line 37
    .line 38
    aget-object v4, v1, v2

    .line 39
    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-wide v1, p0, Lcom/yelp/android/o71/p0;->z1:D

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/location/Address;->setLongitude(D)V

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/yelp/android/o71/p0;->y1:D

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/location/Address;->setLatitude(D)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/location/Address;->setCountryCode(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/location/Address;->setAdminArea(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/location/Address;->setLocality(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/location/Address;->setPhone(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/location/Address;->setPostalCode(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, ", "

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/location/Address;->setSubLocality(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/location/Address;->setUrl(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public final P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o71/p0;->l1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final R0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/lb1/l1;

    .line 18
    .line 19
    const-string v2, "hot_and_new"

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final S()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->L()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/lb1/j5;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/lb1/k5;->b:Lcom/yelp/android/lb1/z1;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/lb1/j5;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    return-object v1
.end method

.method public final T()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, ", "

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/lit8 v1, v1, -0x2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final T0(Landroid/location/Location;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/yelp/android/o71/p0;->z1:D

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/yelp/android/o71/p0;->y1:D

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x43710000    # 241.0f

    .line 36
    .line 37
    cmpg-float p1, p1, v0

    .line 38
    .line 39
    if-gez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final W()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    const-string v3, ", "

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v2, Lcom/yelp/android/o71/e;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method

.method public final Y(Lcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/v91/j;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_1
    if-nez v2, :cond_8

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_8
    const p2, 0x7f1306cd

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v2}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public final a1()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/o71/p0;->C1:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 4
    .line 5
    cmpl-double v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final b()Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/o71/p0;->y1:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/o71/p0;->z1:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o71/p0;->x1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final b1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o71/p0;->h1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/o71/p0;->i1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/o71/s;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    const-string v3, ","

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v2, Lcom/yelp/android/o71/e;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 74
    return-object v0
.end method

.method public final d0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/o71/e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, ""

    .line 22
    .line 23
    return-object v0
.end method

.method public final e1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    return v1

    .line 30
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/model/bizpage/network/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final i0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/o71/e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final i1(Lorg/json/JSONObject;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "alternate_names"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/v91/c;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/v91/c;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 22
    .line 23
    :cond_0
    const-string v0, "call_to_action"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/aa1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/aa1/a;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 44
    .line 45
    :cond_1
    const-string v0, "click_to_call"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/o71/f;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/o71/f;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->d:Lcom/yelp/android/o71/f;

    .line 66
    .line 67
    :cond_2
    const-string v0, "time_reopening"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/yelp/parcelgen/JsonUtil;->parseTimestamp(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->e:Ljava/util/Date;

    .line 80
    .line 81
    :cond_3
    const-string v0, "from_this_business"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    sget-object v1, Lcom/yelp/android/o71/h;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yelp/android/o71/h;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->f:Lcom/yelp/android/o71/h;

    .line 102
    .line 103
    :cond_4
    const-string v0, "health_data"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    sget-object v1, Lcom/yelp/android/o71/i;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/yelp/android/o71/i;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->g:Lcom/yelp/android/o71/i;

    .line 124
    .line 125
    :cond_5
    const-string v0, "health_score_detail"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    sget-object v1, Lcom/yelp/android/o71/j;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/yelp/android/o71/j;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->h:Lcom/yelp/android/o71/j;

    .line 146
    .line 147
    :cond_6
    const-string v0, "attributions"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Lcom/yelp/android/model/bizpage/network/Attribution;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->i:Ljava/util/List;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->i:Ljava/util/List;

    .line 171
    .line 172
    :goto_0
    const-string v0, "business_special_hours"

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lcom/yelp/android/o71/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 196
    .line 197
    :goto_1
    const-string v0, "categories"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v1, Lcom/yelp/android/o71/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 210
    .line 211
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 221
    .line 222
    :goto_2
    const-string v0, "localized_attributes"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lcom/yelp/android/model/ordering/network/LocalizedAttribute;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->l:Ljava/util/List;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->l:Ljava/util/List;

    .line 246
    .line 247
    :goto_3
    const-string v0, "localized_business_special_hours"

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_b

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v1, Lcom/yelp/android/o71/k;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->m:Ljava/util/List;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->m:Ljava/util/List;

    .line 271
    .line 272
    :goto_4
    const-string v0, "photos"

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 285
    .line 286
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 294
    .line 295
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 296
    .line 297
    :goto_5
    const-string v0, "menu_photos"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_d

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 310
    .line 311
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 321
    .line 322
    :goto_6
    const-string v0, "platform_actions"

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_e

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v1, Lcom/yelp/android/ya1/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 335
    .line 336
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_e
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 344
    .line 345
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 346
    .line 347
    :goto_7
    const-string v0, "reservations"

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_f

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Lcom/yelp/android/model/reservations/network/Reservation;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 360
    .line 361
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_f
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 369
    .line 370
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 371
    .line 372
    :goto_8
    const-string v0, "search_result_annotations"

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_10

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v1, Lcom/yelp/android/lb1/l1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 385
    .line 386
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->r:Ljava/util/List;

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 394
    .line 395
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->r:Ljava/util/List;

    .line 396
    .line 397
    :goto_9
    const-string v0, "special_hours"

    .line 398
    .line 399
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_11

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v1, Lcom/yelp/android/o71/o;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 410
    .line 411
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->s:Ljava/util/List;

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 419
    .line 420
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->s:Ljava/util/List;

    .line 421
    .line 422
    :goto_a
    const-string v0, "neighborhoods"

    .line 423
    .line 424
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_12

    .line 429
    .line 430
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 442
    .line 443
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 444
    .line 445
    :goto_b
    const-string v0, "regular_names"

    .line 446
    .line 447
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_13

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->u:Ljava/util/List;

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 465
    .line 466
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->u:Ljava/util/List;

    .line 467
    .line 468
    :goto_c
    const-string v0, "localized_hours"

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_14

    .line 475
    .line 476
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->v:Ljava/util/List;

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 488
    .line 489
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->v:Ljava/util/List;

    .line 490
    .line 491
    :goto_d
    const-string v0, "collection_ids"

    .line 492
    .line 493
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_15

    .line 498
    .line 499
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lcom/yelp/parcelgen/JsonUtil;->getStringList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_15
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 511
    .line 512
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 513
    .line 514
    :goto_e
    const-string v0, "children_businesses"

    .line 515
    .line 516
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_16

    .line 521
    .line 522
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sget-object v1, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 527
    .line 528
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->y:Ljava/util/List;

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_16
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 536
    .line 537
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->y:Ljava/util/List;

    .line 538
    .line 539
    :goto_f
    const-string v0, "demographics"

    .line 540
    .line 541
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_17

    .line 546
    .line 547
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v1, Lcom/yelp/android/o71/t;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 552
    .line 553
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->z:Ljava/util/List;

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_17
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 561
    .line 562
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->z:Ljava/util/List;

    .line 563
    .line 564
    :goto_10
    const-string v0, "user_deals"

    .line 565
    .line 566
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_18

    .line 571
    .line 572
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v1, Lcom/yelp/android/model/deals/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 577
    .line 578
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 586
    .line 587
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 588
    .line 589
    :goto_11
    const-string v0, "hours"

    .line 590
    .line 591
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_19

    .line 596
    .line 597
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sget-object v1, Lcom/yelp/android/o71/u;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 602
    .line 603
    invoke-static {v0, v1}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_19
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 611
    .line 612
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 613
    .line 614
    :goto_12
    const-string v0, "menu"

    .line 615
    .line 616
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-nez v1, :cond_1a

    .line 621
    .line 622
    sget-object v1, Lcom/yelp/android/o71/l;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 623
    .line 624
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lcom/yelp/android/o71/l;

    .line 633
    .line 634
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 635
    .line 636
    :cond_1a
    const-string v0, "message_the_business"

    .line 637
    .line 638
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-nez v1, :cond_1b

    .line 643
    .line 644
    sget-object v1, Lcom/yelp/android/q91/e;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 645
    .line 646
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Lcom/yelp/android/q91/e;

    .line 655
    .line 656
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 657
    .line 658
    :cond_1b
    const-string v0, "check_in_offer"

    .line 659
    .line 660
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_1c

    .line 665
    .line 666
    sget-object v1, Lcom/yelp/android/model/deals/network/Offer;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 667
    .line 668
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lcom/yelp/android/model/deals/network/Offer;

    .line 677
    .line 678
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 679
    .line 680
    :cond_1c
    const-string v0, "primary_photo"

    .line 681
    .line 682
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_1d

    .line 687
    .line 688
    sget-object v1, Lcom/yelp/android/model/photoviewer/network/Photo;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 689
    .line 690
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v1, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 699
    .line 700
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 701
    .line 702
    :cond_1d
    const-string v0, "recent_check_in_friends"

    .line 703
    .line 704
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_1e

    .line 709
    .line 710
    sget-object v1, Lcom/yelp/android/lb1/r0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 711
    .line 712
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v1, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Lcom/yelp/android/lb1/r0;

    .line 721
    .line 722
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->G:Lcom/yelp/android/lb1/r0;

    .line 723
    .line 724
    :cond_1e
    const-string v1, "reservation"

    .line 725
    .line 726
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_1f

    .line 731
    .line 732
    sget-object v2, Lcom/yelp/android/model/reservations/network/Reservation;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 733
    .line 734
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 743
    .line 744
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 745
    .line 746
    :cond_1f
    const-string v1, "reservation_settings"

    .line 747
    .line 748
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-nez v2, :cond_20

    .line 753
    .line 754
    sget-object v2, Lcom/yelp/android/ya1/j;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 755
    .line 756
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Lcom/yelp/android/ya1/j;

    .line 765
    .line 766
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 767
    .line 768
    :cond_20
    const-string v1, "service_area"

    .line 769
    .line 770
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-nez v2, :cond_21

    .line 775
    .line 776
    sget-object v2, Lcom/yelp/android/o71/n;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 777
    .line 778
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Lcom/yelp/android/o71/n;

    .line 787
    .line 788
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 789
    .line 790
    :cond_21
    const-string v1, "spam_alert"

    .line 791
    .line 792
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-nez v2, :cond_22

    .line 797
    .line 798
    sget-object v2, Lcom/yelp/android/model/bizpage/network/SpamAlert;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 799
    .line 800
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 809
    .line 810
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 811
    .line 812
    :cond_22
    const-string v1, "id"

    .line 813
    .line 814
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_23

    .line 819
    .line 820
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 825
    .line 826
    :cond_23
    const-string v1, "address1"

    .line 827
    .line 828
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_24

    .line 833
    .line 834
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 839
    .line 840
    :cond_24
    const-string v1, "address2"

    .line 841
    .line 842
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_25

    .line 847
    .line 848
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->N:Ljava/lang/String;

    .line 853
    .line 854
    :cond_25
    const-string v1, "address3"

    .line 855
    .line 856
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_26

    .line 861
    .line 862
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->O:Ljava/lang/String;

    .line 867
    .line 868
    :cond_26
    const-string v1, "state"

    .line 869
    .line 870
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_27

    .line 875
    .line 876
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 881
    .line 882
    :cond_27
    const-string v1, "city"

    .line 883
    .line 884
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-nez v2, :cond_28

    .line 889
    .line 890
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 895
    .line 896
    :cond_28
    const-string v1, "zip"

    .line 897
    .line 898
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-nez v2, :cond_29

    .line 903
    .line 904
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 909
    .line 910
    :cond_29
    const-string v1, "country"

    .line 911
    .line 912
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-nez v2, :cond_2a

    .line 917
    .line 918
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 923
    .line 924
    :cond_2a
    const-string v1, "locality"

    .line 925
    .line 926
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-nez v2, :cond_2b

    .line 931
    .line 932
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 937
    .line 938
    :cond_2b
    const-string v1, "photo_url"

    .line 939
    .line 940
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_2c

    .line 945
    .line 946
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 951
    .line 952
    :cond_2c
    const-string v1, "cross_streets"

    .line 953
    .line 954
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-nez v2, :cond_2d

    .line 959
    .line 960
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->W:Ljava/lang/String;

    .line 965
    .line 966
    :cond_2d
    const-string v1, "localized_address"

    .line 967
    .line 968
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-nez v2, :cond_2e

    .line 973
    .line 974
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->X:Ljava/lang/String;

    .line 979
    .line 980
    :cond_2e
    const-string v1, "localized_phone"

    .line 981
    .line 982
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-nez v2, :cond_2f

    .line 987
    .line 988
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 993
    .line 994
    :cond_2f
    const-string v1, "localized_price"

    .line 995
    .line 996
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-nez v2, :cond_30

    .line 1001
    .line 1002
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 1007
    .line 1008
    :cond_30
    const-string v1, "name"

    .line 1009
    .line 1010
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-nez v2, :cond_31

    .line 1015
    .line 1016
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 1021
    .line 1022
    :cond_31
    const-string v1, "alias"

    .line 1023
    .line 1024
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-nez v2, :cond_32

    .line 1029
    .line 1030
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->K0:Ljava/lang/String;

    .line 1035
    .line 1036
    :cond_32
    const-string v1, "dialable_phone"

    .line 1037
    .line 1038
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-nez v2, :cond_33

    .line 1043
    .line 1044
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 1049
    .line 1050
    :cond_33
    const-string v1, "health_score"

    .line 1051
    .line 1052
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-nez v2, :cond_34

    .line 1057
    .line 1058
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->N0:Ljava/lang/String;

    .line 1063
    .line 1064
    :cond_34
    const-string v1, "url"

    .line 1065
    .line 1066
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_35

    .line 1071
    .line 1072
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 1077
    .line 1078
    :cond_35
    const-string v1, "display_url"

    .line 1079
    .line 1080
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-nez v2, :cond_36

    .line 1085
    .line 1086
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 1091
    .line 1092
    :cond_36
    const-string v1, "menu_display_url"

    .line 1093
    .line 1094
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-nez v2, :cond_37

    .line 1099
    .line 1100
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->Q0:Ljava/lang/String;

    .line 1105
    .line 1106
    :cond_37
    const-string v1, "health_score_url"

    .line 1107
    .line 1108
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-nez v2, :cond_38

    .line 1113
    .line 1114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->R0:Ljava/lang/String;

    .line 1119
    .line 1120
    :cond_38
    const-string v1, "moved_to_business_id"

    .line 1121
    .line 1122
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-nez v2, :cond_39

    .line 1127
    .line 1128
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 1133
    .line 1134
    :cond_39
    const-string v1, "recently_moved_from_business_id"

    .line 1135
    .line 1136
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-nez v2, :cond_3a

    .line 1141
    .line 1142
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->T0:Ljava/lang/String;

    .line 1147
    .line 1148
    :cond_3a
    const-string v1, "user_review_activity"

    .line 1149
    .line 1150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-nez v2, :cond_3b

    .line 1155
    .line 1156
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_3b
    const-string v1, "not_started"

    .line 1164
    .line 1165
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 1166
    .line 1167
    :goto_13
    const-string v1, "reservation_provider"

    .line 1168
    .line 1169
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-nez v2, :cond_3c

    .line 1174
    .line 1175
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 1180
    .line 1181
    :cond_3c
    const-string v1, "theater_url"

    .line 1182
    .line 1183
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-nez v2, :cond_3d

    .line 1188
    .line 1189
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->W0:Ljava/lang/String;

    .line 1194
    .line 1195
    :cond_3d
    const-string v1, "yelp_url"

    .line 1196
    .line 1197
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-nez v2, :cond_3e

    .line 1202
    .line 1203
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->X0:Ljava/lang/String;

    .line 1208
    .line 1209
    :cond_3e
    const-string v1, "share_url"

    .line 1210
    .line 1211
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    if-nez v2, :cond_3f

    .line 1216
    .line 1217
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    iput-object v1, p0, Lcom/yelp/android/o71/p0;->Y0:Ljava/lang/String;

    .line 1222
    .line 1223
    :cond_3f
    const-string v1, "timezone"

    .line 1224
    .line 1225
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-nez v2, :cond_40

    .line 1230
    .line 1231
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 1236
    .line 1237
    :cond_40
    const-string v2, "top_user"

    .line 1238
    .line 1239
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-nez v3, :cond_41

    .line 1244
    .line 1245
    sget-object v3, Lcom/yelp/android/model/profile/network/User;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 1246
    .line 1247
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    check-cast v2, Lcom/yelp/android/model/profile/network/User;

    .line 1256
    .line 1257
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->a1:Lcom/yelp/android/model/profile/network/User;

    .line 1258
    .line 1259
    :cond_41
    const-string v2, "biz_owner_video"

    .line 1260
    .line 1261
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-nez v3, :cond_42

    .line 1266
    .line 1267
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Video;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1268
    .line 1269
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    check-cast v2, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 1278
    .line 1279
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->b1:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 1280
    .line 1281
    :cond_42
    const-string v2, "addresses"

    .line 1282
    .line 1283
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-nez v3, :cond_43

    .line 1288
    .line 1289
    sget-object v3, Lcom/yelp/android/lb1/a2;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1290
    .line 1291
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Lcom/yelp/android/lb1/a2;

    .line 1300
    .line 1301
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 1302
    .line 1303
    :cond_43
    const-string v2, "parent_business"

    .line 1304
    .line 1305
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-nez v3, :cond_44

    .line 1310
    .line 1311
    sget-object v3, Lcom/yelp/android/model/bizpage/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1312
    .line 1313
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    check-cast v2, Lcom/yelp/android/model/bizpage/network/a;

    .line 1322
    .line 1323
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->d1:Lcom/yelp/android/model/bizpage/network/a;

    .line 1324
    .line 1325
    :cond_44
    const-string v2, "review"

    .line 1326
    .line 1327
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-nez v3, :cond_45

    .line 1332
    .line 1333
    sget-object v3, Lcom/yelp/android/cb1/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 1334
    .line 1335
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    check-cast v2, Lcom/yelp/android/cb1/e;

    .line 1344
    .line 1345
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->e1:Lcom/yelp/android/cb1/e;

    .line 1346
    .line 1347
    :cond_45
    const-string v2, "business_review_excerpt"

    .line 1348
    .line 1349
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-nez v3, :cond_46

    .line 1354
    .line 1355
    sget-object v3, Lcom/yelp/android/cb1/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 1356
    .line 1357
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    check-cast v2, Lcom/yelp/android/cb1/e;

    .line 1366
    .line 1367
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->f1:Lcom/yelp/android/cb1/e;

    .line 1368
    .line 1369
    :cond_46
    const-string v2, "deal"

    .line 1370
    .line 1371
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    if-nez v3, :cond_47

    .line 1376
    .line 1377
    sget-object v3, Lcom/yelp/android/model/deals/network/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1378
    .line 1379
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v3, v2}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    check-cast v2, Lcom/yelp/android/model/deals/network/a;

    .line 1388
    .line 1389
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 1390
    .line 1391
    :cond_47
    const-string v2, "is_closed"

    .line 1392
    .line 1393
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->h1:Z

    .line 1398
    .line 1399
    const-string v2, "is_temp_closed"

    .line 1400
    .line 1401
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->i1:Z

    .line 1406
    .line 1407
    const-string v2, "is_moved_to_new_address"

    .line 1408
    .line 1409
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->j1:Z

    .line 1414
    .line 1415
    const-string v2, "is_recently_moved_from_different_address"

    .line 1416
    .line 1417
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->k1:Z

    .line 1422
    .line 1423
    const-string v2, "is_bookmarked"

    .line 1424
    .line 1425
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->l1:Z

    .line 1430
    .line 1431
    const-string v2, "is_saved"

    .line 1432
    .line 1433
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->m1:Z

    .line 1438
    .line 1439
    const-string v2, "is_ad_rating_disabled"

    .line 1440
    .line 1441
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->n1:Z

    .line 1446
    .line 1447
    const-string v2, "is_message_to_business_enabled"

    .line 1448
    .line 1449
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->o1:Z

    .line 1454
    .line 1455
    const-string v2, "should_track_offline_attribution"

    .line 1456
    .line 1457
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->p1:Z

    .line 1462
    .line 1463
    const-string v2, "is_by_appointment_only"

    .line 1464
    .line 1465
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->q1:Z

    .line 1470
    .line 1471
    const-string v2, "is_home_services"

    .line 1472
    .line 1473
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->r1:Z

    .line 1478
    .line 1479
    const-string v2, "is_yelp_guaranteed"

    .line 1480
    .line 1481
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->s1:Z

    .line 1486
    .line 1487
    const-string v2, "is_multiple_reservations_allowed"

    .line 1488
    .line 1489
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->t1:Z

    .line 1494
    .line 1495
    const-string v2, "is_slideshow_enabled"

    .line 1496
    .line 1497
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->u1:Z

    .line 1502
    .line 1503
    const-string v2, "has_ad_driven_call_tracking_number"

    .line 1504
    .line 1505
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->v1:Z

    .line 1510
    .line 1511
    const-string v2, "is_business_follow_enabled"

    .line 1512
    .line 1513
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->w1:Z

    .line 1518
    .line 1519
    const-string v2, "is_online_business"

    .line 1520
    .line 1521
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    iput-boolean v2, p0, Lcom/yelp/android/o71/p0;->x1:Z

    .line 1526
    .line 1527
    const-string v2, "latitude"

    .line 1528
    .line 1529
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    const-wide/16 v4, 0x0

    .line 1534
    .line 1535
    if-nez v3, :cond_48

    .line 1536
    .line 1537
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v2

    .line 1541
    iput-wide v2, p0, Lcom/yelp/android/o71/p0;->y1:D

    .line 1542
    .line 1543
    goto :goto_14

    .line 1544
    :cond_48
    iput-wide v4, p0, Lcom/yelp/android/o71/p0;->y1:D

    .line 1545
    .line 1546
    :goto_14
    const-string v2, "longitude"

    .line 1547
    .line 1548
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    if-nez v3, :cond_49

    .line 1553
    .line 1554
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v2

    .line 1558
    iput-wide v2, p0, Lcom/yelp/android/o71/p0;->z1:D

    .line 1559
    .line 1560
    goto :goto_15

    .line 1561
    :cond_49
    iput-wide v4, p0, Lcom/yelp/android/o71/p0;->z1:D

    .line 1562
    .line 1563
    :goto_15
    const-string v2, "avg_rating"

    .line 1564
    .line 1565
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-nez v3, :cond_4a

    .line 1570
    .line 1571
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v2

    .line 1575
    iput-wide v2, p0, Lcom/yelp/android/o71/p0;->A1:D

    .line 1576
    .line 1577
    :cond_4a
    const-string v2, "unrounded_avg_rating"

    .line 1578
    .line 1579
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    if-nez v3, :cond_4b

    .line 1584
    .line 1585
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v2

    .line 1589
    iput-wide v2, p0, Lcom/yelp/android/o71/p0;->B1:D

    .line 1590
    .line 1591
    :cond_4b
    const-string v2, "geo_accuracy"

    .line 1592
    .line 1593
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    if-nez v3, :cond_4c

    .line 1598
    .line 1599
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v2

    .line 1603
    iput-wide v2, p0, Lcom/yelp/android/o71/p0;->C1:D

    .line 1604
    .line 1605
    :cond_4c
    const-string v2, "review_count"

    .line 1606
    .line 1607
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    iput v2, p0, Lcom/yelp/android/o71/p0;->D1:I

    .line 1612
    .line 1613
    const-string v2, "price"

    .line 1614
    .line 1615
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    iput v2, p0, Lcom/yelp/android/o71/p0;->E1:I

    .line 1620
    .line 1621
    const-string v2, "quicktip_count"

    .line 1622
    .line 1623
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    iput v2, p0, Lcom/yelp/android/o71/p0;->F1:I

    .line 1628
    .line 1629
    const-string v2, "regular_count"

    .line 1630
    .line 1631
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    iput v2, p0, Lcom/yelp/android/o71/p0;->G1:I

    .line 1636
    .line 1637
    const-string v2, "friend_bookmarked_count"

    .line 1638
    .line 1639
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    iput v2, p0, Lcom/yelp/android/o71/p0;->H1:I

    .line 1644
    .line 1645
    const-string v2, "user_count"

    .line 1646
    .line 1647
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    iput v2, p0, Lcom/yelp/android/o71/p0;->I1:I

    .line 1652
    .line 1653
    const-string v2, "photo_count"

    .line 1654
    .line 1655
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    iput v2, p0, Lcom/yelp/android/o71/p0;->K1:I

    .line 1660
    .line 1661
    const-string v2, "user_latest_review_rating"

    .line 1662
    .line 1663
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    iput v2, p0, Lcom/yelp/android/o71/p0;->L1:I

    .line 1668
    .line 1669
    const-string v2, "user_check_in_count"

    .line 1670
    .line 1671
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    iput v2, p0, Lcom/yelp/android/o71/p0;->M1:I

    .line 1676
    .line 1677
    const-string v2, "video_count"

    .line 1678
    .line 1679
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    iput v2, p0, Lcom/yelp/android/o71/p0;->N1:I

    .line 1684
    .line 1685
    const-string v2, "children_business_count"

    .line 1686
    .line 1687
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    iput v2, p0, Lcom/yelp/android/o71/p0;->O1:I

    .line 1692
    .line 1693
    const-string v2, "transit"

    .line 1694
    .line 1695
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    const/4 v4, 0x0

    .line 1700
    const/4 v5, 0x0

    .line 1701
    const/4 v6, 0x1

    .line 1702
    if-nez v3, :cond_52

    .line 1703
    .line 1704
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    if-eqz v2, :cond_51

    .line 1709
    .line 1710
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    if-nez v3, :cond_4d

    .line 1715
    .line 1716
    goto :goto_18

    .line 1717
    :cond_4d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    const/16 v8, 0x64

    .line 1720
    .line 1721
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1722
    .line 1723
    .line 1724
    move v8, v5

    .line 1725
    :goto_16
    if-ge v8, v3, :cond_50

    .line 1726
    .line 1727
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v9

    .line 1731
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v10

    .line 1735
    const/4 v11, 0x2

    .line 1736
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    invoke-static {v9}, Lcom/yelp/parcelgen/JsonUtil;->getStringArray(Lorg/json/JSONArray;)[Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v9

    .line 1744
    array-length v11, v9

    .line 1745
    if-lez v11, :cond_4e

    .line 1746
    .line 1747
    sget-object v11, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 1748
    .line 1749
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    const-string v11, ","

    .line 1754
    .line 1755
    invoke-static {v11, v9}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v9

    .line 1759
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    const-string v10, " ("

    .line 1768
    .line 1769
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    .line 1775
    const-string v9, ")"

    .line 1776
    .line 1777
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v9

    .line 1784
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    goto :goto_17

    .line 1788
    :cond_4e
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    :goto_17
    add-int/lit8 v9, v3, -0x1

    .line 1792
    .line 1793
    if-ge v8, v9, :cond_4f

    .line 1794
    .line 1795
    const-string v9, "\n"

    .line 1796
    .line 1797
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    :cond_4f
    add-int/lit8 v8, v8, 0x1

    .line 1801
    .line 1802
    goto :goto_16

    .line 1803
    :cond_50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    goto :goto_19

    .line 1808
    :cond_51
    :goto_18
    move-object v2, v4

    .line 1809
    :goto_19
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->M0:Ljava/lang/String;

    .line 1810
    .line 1811
    :cond_52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    if-eqz v2, :cond_55

    .line 1816
    .line 1817
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    const-string v0, "count"

    .line 1821
    .line 1822
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    iput v0, p0, Lcom/yelp/android/o71/p0;->J1:I

    .line 1827
    .line 1828
    const-string v0, "users"

    .line 1829
    .line 1830
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    sget-object v2, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 1835
    .line 1836
    invoke-static {v0, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    new-instance v2, Ljava/util/ArrayList;

    .line 1841
    .line 1842
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    :cond_53
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v3

    .line 1857
    if-eqz v3, :cond_54

    .line 1858
    .line 1859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    check-cast v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 1864
    .line 1865
    iget-object v7, v3, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 1866
    .line 1867
    if-eqz v7, :cond_53

    .line 1868
    .line 1869
    iput-object v3, v7, Lcom/yelp/android/model/profile/network/User;->M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 1870
    .line 1871
    iput-object v4, v3, Lcom/yelp/android/u71/n;->p:Lcom/yelp/android/model/profile/network/User;

    .line 1872
    .line 1873
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    goto :goto_1a

    .line 1877
    :cond_54
    iput-object v2, p0, Lcom/yelp/android/o71/p0;->x:Ljava/util/List;

    .line 1878
    .line 1879
    goto :goto_1b

    .line 1880
    :cond_55
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1881
    .line 1882
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->x:Ljava/util/List;

    .line 1883
    .line 1884
    :goto_1b
    const-string v0, "fmode"

    .line 1885
    .line 1886
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    if-nez v2, :cond_5a

    .line 1891
    .line 1892
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    if-eqz v0, :cond_59

    .line 1897
    .line 1898
    if-eq v0, v6, :cond_58

    .line 1899
    .line 1900
    const/4 v2, 0x3

    .line 1901
    if-eq v0, v2, :cond_57

    .line 1902
    .line 1903
    const/4 v2, 0x4

    .line 1904
    if-eq v0, v2, :cond_56

    .line 1905
    .line 1906
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1907
    .line 1908
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1909
    .line 1910
    goto :goto_1c

    .line 1911
    :cond_56
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->SEARCH_RESULT:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1912
    .line 1913
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1914
    .line 1915
    goto :goto_1c

    .line 1916
    :cond_57
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->TINY:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1917
    .line 1918
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1919
    .line 1920
    goto :goto_1c

    .line 1921
    :cond_58
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1922
    .line 1923
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1924
    .line 1925
    goto :goto_1c

    .line 1926
    :cond_59
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1927
    .line 1928
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1929
    .line 1930
    goto :goto_1c

    .line 1931
    :cond_5a
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1932
    .line 1933
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1934
    .line 1935
    :goto_1c
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 1936
    .line 1937
    if-nez v0, :cond_5b

    .line 1938
    .line 1939
    const-string v0, ""

    .line 1940
    .line 1941
    iput-object v0, p0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 1942
    .line 1943
    :cond_5b
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 1960
    .line 1961
    const-string v0, "license_status"

    .line 1962
    .line 1963
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v1

    .line 1967
    if-nez v1, :cond_5c

    .line 1968
    .line 1969
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-static {v0}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 1978
    .line 1979
    :cond_5c
    new-instance v0, Lorg/json/JSONArray;

    .line 1980
    .line 1981
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    const-string v1, "local_ads"

    .line 1985
    .line 1986
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object p1

    .line 1993
    iput-object p1, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 1994
    .line 1995
    return-void
.end method

.method public final varargs k1([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/bizpage/network/a;->n1(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final l0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->w0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v2, 0x3

    .line 24
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const-string v0, "\n"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final l1(Z)V
    .locals 3

    .line 1
    const-string v0, "is_bookmarked"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/o71/p0;->l1:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/bizpage/network/a;->n1(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 33
    .line 34
    return-void
.end method

.method public final m1(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 3

    .line 1
    const-string v0, "reservation"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/model/reservations/network/Reservation;->writeJSON()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 32
    .line 33
    return-void
.end method

.method public final n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/appdata/LocaleSettings;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/model/bizpage/network/a;->o0(ZZZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final n1(Z)V
    .locals 3

    .line 1
    const-string v0, "is_saved"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/o71/p0;->m1:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/o71/p0;->m1:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 31
    .line 32
    return-void
.end method

.method public final o0(ZZZ)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 15
    .line 16
    sget-object v2, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, v1, Lcom/yelp/android/v91/j;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/v91/j;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/appdata/LocaleSettings;->d(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    iget-object p1, v1, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 71
    .line 72
    return-object p1
.end method

.method public final o1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final r0(Landroid/location/Location;)D
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->V1:Ljava/lang/Double;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/o71/p0;->z1:D

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/yelp/android/o71/p0;->y1:D

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v1, p0, Lcom/yelp/android/o71/p0;->y1:D

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/yelp/android/o71/p0;->z1:D

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yelp/android/model/bizpage/network/a;->V1:Ljava/lang/Double;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0

    .line 56
    :cond_2
    :goto_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 57
    .line 58
    return-wide v0
.end method

.method public final s0(Landroid/location/Location;Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/bizpage/network/a;->T0(Landroid/location/Location;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/bizpage/network/a;->r0(Landroid/location/Location;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-double v2, p1

    .line 18
    sget-object p1, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 19
    .line 20
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double v4, v2, v4

    .line 26
    .line 27
    cmpg-double p1, v0, v4

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    move-object v5, p2

    .line 35
    move-object v4, p3

    .line 36
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/util/StringUtils;->h(DDLcom/yelp/android/util/StringUtils$Format;Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/bizpage/network/a;->U1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/bizpage/network/a;->T0(Landroid/location/Location;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/bizpage/network/a;->r0(Landroid/location/Location;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-double v2, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    move-object v7, p5

    .line 27
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/util/StringUtils;->g(DDLcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/model/bizpage/network/a;->U1:Ljava/lang/String;

    .line 32
    .line 33
    return-object p1
.end method

.method public final u0()Lcom/yelp/android/model/search/enums/BusinessFormatMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->L()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/lb1/j5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/lb1/k5;->b:Lcom/yelp/android/lb1/z1;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/lb1/j5;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/lb1/j5;->a:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object v1
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string v5, "primary"

    .line 22
    .line 23
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v4, v2, Lcom/yelp/android/v91/j;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const-string v5, "secondary"

    .line 31
    .line 32
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/v91/j;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string v4, "romanized"

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    :cond_2
    const-string v2, "alternate_names"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 50
    .line 51
    const-string v3, "title"

    .line 52
    .line 53
    const-string v4, "url"

    .line 54
    .line 55
    const-string v5, "id"

    .line 56
    .line 57
    const-string v6, "text"

    .line 58
    .line 59
    if-eqz v2, :cond_9

    .line 60
    .line 61
    new-instance v7, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v8, v2, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v8, v2, Lcom/yelp/android/aa1/b;->b:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v8, v2, Lcom/yelp/android/aa1/b;->c:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object v8, v2, Lcom/yelp/android/aa1/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-object v8, v2, Lcom/yelp/android/aa1/b;->e:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const-string v9, "drive_off_premise_diners_cta_text"

    .line 99
    .line 100
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_8
    const-string v8, "drive_off_premise_diners_enabled"

    .line 104
    .line 105
    iget-boolean v2, v2, Lcom/yelp/android/aa1/b;->f:Z

    .line 106
    .line 107
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string v2, "call_to_action"

    .line 111
    .line 112
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_9
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->d:Lcom/yelp/android/o71/f;

    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    const-string v7, "click_to_call"

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/yelp/android/o71/a0;->writeJSON()Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_a
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->e:Ljava/util/Date;

    .line 129
    .line 130
    const-wide/16 v7, 0x3e8

    .line 131
    .line 132
    if-eqz v2, :cond_b

    .line 133
    .line 134
    const-string v9, "time_reopening"

    .line 135
    .line 136
    invoke-static {v2, v7, v8, v1, v9}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->f:Lcom/yelp/android/o71/h;

    .line 140
    .line 141
    const-string v9, "name"

    .line 142
    .line 143
    if-eqz v2, :cond_13

    .line 144
    .line 145
    new-instance v10, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v11, v2, Lcom/yelp/android/o71/c0;->a:Lcom/yelp/android/model/bizpage/network/BusinessRepresentative;

    .line 151
    .line 152
    if-eqz v11, :cond_10

    .line 153
    .line 154
    new-instance v12, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v13, v11, Lcom/yelp/android/o71/y;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 160
    .line 161
    if-eqz v13, :cond_c

    .line 162
    .line 163
    const-string v14, "photo"

    .line 164
    .line 165
    invoke-virtual {v13}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    :cond_c
    iget-object v13, v11, Lcom/yelp/android/o71/y;->b:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v13, :cond_d

    .line 175
    .line 176
    invoke-virtual {v12, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :cond_d
    iget-object v13, v11, Lcom/yelp/android/o71/y;->c:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v13, :cond_e

    .line 182
    .line 183
    const-string v14, "bio"

    .line 184
    .line 185
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_e
    iget-object v11, v11, Lcom/yelp/android/o71/y;->d:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v11, :cond_f

    .line 191
    .line 192
    const-string v13, "role"

    .line 193
    .line 194
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    :cond_f
    const-string v11, "representative"

    .line 198
    .line 199
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    :cond_10
    iget-object v11, v2, Lcom/yelp/android/o71/c0;->b:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v11, :cond_11

    .line 205
    .line 206
    const-string v12, "specialties"

    .line 207
    .line 208
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    :cond_11
    iget-object v11, v2, Lcom/yelp/android/o71/c0;->c:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v11, :cond_12

    .line 214
    .line 215
    const-string v12, "history"

    .line 216
    .line 217
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    :cond_12
    const-string v11, "show_teaser"

    .line 221
    .line 222
    iget-boolean v12, v2, Lcom/yelp/android/o71/c0;->d:Z

    .line 223
    .line 224
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string v11, "year_established"

    .line 228
    .line 229
    iget v2, v2, Lcom/yelp/android/o71/c0;->e:I

    .line 230
    .line 231
    invoke-virtual {v10, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const-string v2, "from_this_business"

    .line 235
    .line 236
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    :cond_13
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->g:Lcom/yelp/android/o71/i;

    .line 240
    .line 241
    const-string v10, "image_url"

    .line 242
    .line 243
    if-eqz v2, :cond_1c

    .line 244
    .line 245
    new-instance v11, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v12, v2, Lcom/yelp/android/o71/d0;->a:Ljava/util/List;

    .line 251
    .line 252
    if-eqz v12, :cond_19

    .line 253
    .line 254
    new-instance v12, Lorg/json/JSONArray;

    .line 255
    .line 256
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v13, v2, Lcom/yelp/android/o71/d0;->a:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_18

    .line 270
    .line 271
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Lcom/yelp/android/model/bizpage/network/HealthDataItem;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v15, Lorg/json/JSONObject;

    .line 281
    .line 282
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v7, v14, Lcom/yelp/android/o71/e0;->a:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v7, :cond_14

    .line 288
    .line 289
    invoke-virtual {v15, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    :cond_14
    iget-object v7, v14, Lcom/yelp/android/o71/e0;->b:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v7, :cond_15

    .line 295
    .line 296
    invoke-virtual {v15, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    :cond_15
    iget-object v7, v14, Lcom/yelp/android/o71/e0;->c:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v7, :cond_16

    .line 302
    .line 303
    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    :cond_16
    iget-object v7, v14, Lcom/yelp/android/o71/e0;->d:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v7, :cond_17

    .line 309
    .line 310
    const-string v8, "rating"

    .line 311
    .line 312
    invoke-virtual {v15, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    :cond_17
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 316
    .line 317
    .line 318
    const-wide/16 v7, 0x3e8

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_18
    const-string v7, "health_data_items"

    .line 322
    .line 323
    invoke-virtual {v11, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    :cond_19
    iget-object v7, v2, Lcom/yelp/android/o71/d0;->b:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v7, :cond_1a

    .line 329
    .line 330
    const-string v8, "provider_link"

    .line 331
    .line 332
    invoke-virtual {v11, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    :cond_1a
    iget-object v2, v2, Lcom/yelp/android/o71/d0;->c:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v2, :cond_1b

    .line 338
    .line 339
    const-string v7, "provider_link_text"

    .line 340
    .line 341
    invoke-virtual {v11, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    :cond_1b
    const-string v2, "health_data"

    .line 345
    .line 346
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    :cond_1c
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->h:Lcom/yelp/android/o71/j;

    .line 350
    .line 351
    const-string v7, "health_score"

    .line 352
    .line 353
    if-eqz v2, :cond_23

    .line 354
    .line 355
    new-instance v8, Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v11, v2, Lcom/yelp/android/o71/f0;->a:Ljava/util/List;

    .line 361
    .line 362
    if-eqz v11, :cond_1e

    .line 363
    .line 364
    new-instance v11, Lorg/json/JSONArray;

    .line 365
    .line 366
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v12, v2, Lcom/yelp/android/o71/f0;->a:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-eqz v13, :cond_1d

    .line 380
    .line 381
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    check-cast v13, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_1d
    const-string v12, "violation_list"

    .line 392
    .line 393
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    :cond_1e
    iget-object v11, v2, Lcom/yelp/android/o71/f0;->b:Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v11, :cond_1f

    .line 399
    .line 400
    invoke-virtual {v8, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    :cond_1f
    iget-object v11, v2, Lcom/yelp/android/o71/f0;->c:Ljava/lang/String;

    .line 404
    .line 405
    if-eqz v11, :cond_20

    .line 406
    .line 407
    const-string v12, "health_score_formatted"

    .line 408
    .line 409
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    :cond_20
    iget-object v11, v2, Lcom/yelp/android/o71/f0;->d:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v11, :cond_21

    .line 415
    .line 416
    const-string v12, "provider"

    .line 417
    .line 418
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    :cond_21
    iget-object v11, v2, Lcom/yelp/android/o71/f0;->e:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v11, :cond_22

    .line 424
    .line 425
    const-string v12, "health_score_detail_url"

    .line 426
    .line 427
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    :cond_22
    const-string v11, "has_active_alert"

    .line 431
    .line 432
    iget-boolean v12, v2, Lcom/yelp/android/o71/f0;->f:Z

    .line 433
    .line 434
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    const-string v11, "is_estimated_health_score"

    .line 438
    .line 439
    iget-boolean v12, v2, Lcom/yelp/android/o71/f0;->g:Z

    .line 440
    .line 441
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    const-string v11, "number_of_violations"

    .line 445
    .line 446
    iget v12, v2, Lcom/yelp/android/o71/f0;->h:I

    .line 447
    .line 448
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    const-string v11, "time_of_score"

    .line 452
    .line 453
    iget v2, v2, Lcom/yelp/android/o71/f0;->i:I

    .line 454
    .line 455
    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    const-string v2, "health_score_detail"

    .line 459
    .line 460
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    :cond_23
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->i:Ljava/util/List;

    .line 464
    .line 465
    const-string v8, "type"

    .line 466
    .line 467
    if-eqz v2, :cond_27

    .line 468
    .line 469
    new-instance v2, Lorg/json/JSONArray;

    .line 470
    .line 471
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-object v11, v0, Lcom/yelp/android/o71/p0;->i:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    if-eqz v12, :cond_26

    .line 485
    .line 486
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Lcom/yelp/android/model/bizpage/network/Attribution;

    .line 491
    .line 492
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v13, Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 498
    .line 499
    .line 500
    iget-object v14, v12, Lcom/yelp/android/o71/v;->a:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v14, :cond_24

    .line 503
    .line 504
    invoke-virtual {v13, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    :cond_24
    iget-object v12, v12, Lcom/yelp/android/o71/v;->b:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v12, :cond_25

    .line 510
    .line 511
    invoke-virtual {v13, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    :cond_25
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 515
    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_26
    const-string v11, "attributions"

    .line 519
    .line 520
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    :cond_27
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 524
    .line 525
    if-eqz v2, :cond_2b

    .line 526
    .line 527
    new-instance v2, Lorg/json/JSONArray;

    .line 528
    .line 529
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v11, v0, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 533
    .line 534
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-eqz v12, :cond_2a

    .line 543
    .line 544
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    check-cast v12, Lcom/yelp/android/o71/d;

    .line 549
    .line 550
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v13, Lorg/json/JSONObject;

    .line 554
    .line 555
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v14, v12, Lcom/yelp/android/o71/z;->a:Ljava/util/Date;

    .line 559
    .line 560
    if-eqz v14, :cond_28

    .line 561
    .line 562
    const-string v15, "start"

    .line 563
    .line 564
    move-object/from16 v16, v5

    .line 565
    .line 566
    move-object/from16 v17, v6

    .line 567
    .line 568
    const-wide/16 v5, 0x3e8

    .line 569
    .line 570
    invoke-static {v14, v5, v6, v13, v15}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_28
    move-object/from16 v16, v5

    .line 575
    .line 576
    move-object/from16 v17, v6

    .line 577
    .line 578
    const-wide/16 v5, 0x3e8

    .line 579
    .line 580
    :goto_4
    iget-object v14, v12, Lcom/yelp/android/o71/z;->b:Ljava/util/Date;

    .line 581
    .line 582
    if-eqz v14, :cond_29

    .line 583
    .line 584
    const-string v15, "end"

    .line 585
    .line 586
    invoke-static {v14, v5, v6, v13, v15}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_29
    const-string v5, "closed_all_day"

    .line 590
    .line 591
    iget-boolean v6, v12, Lcom/yelp/android/o71/z;->c:Z

    .line 592
    .line 593
    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 597
    .line 598
    .line 599
    move-object/from16 v5, v16

    .line 600
    .line 601
    move-object/from16 v6, v17

    .line 602
    .line 603
    goto :goto_3

    .line 604
    :cond_2a
    move-object/from16 v16, v5

    .line 605
    .line 606
    move-object/from16 v17, v6

    .line 607
    .line 608
    const-string v5, "business_special_hours"

    .line 609
    .line 610
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_2b
    move-object/from16 v16, v5

    .line 615
    .line 616
    move-object/from16 v17, v6

    .line 617
    .line 618
    :goto_5
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 619
    .line 620
    if-eqz v2, :cond_2f

    .line 621
    .line 622
    new-instance v2, Lorg/json/JSONArray;

    .line 623
    .line 624
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 625
    .line 626
    .line 627
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 628
    .line 629
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_2e

    .line 638
    .line 639
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lcom/yelp/android/o71/e;

    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    new-instance v11, Lorg/json/JSONObject;

    .line 649
    .line 650
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v12, v6, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 654
    .line 655
    if-eqz v12, :cond_2c

    .line 656
    .line 657
    invoke-virtual {v11, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    :cond_2c
    iget-object v6, v6, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v6, :cond_2d

    .line 663
    .line 664
    const-string v12, "category_filter"

    .line 665
    .line 666
    invoke-virtual {v11, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    :cond_2d
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_2e
    const-string v5, "categories"

    .line 674
    .line 675
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 676
    .line 677
    .line 678
    :cond_2f
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->l:Ljava/util/List;

    .line 679
    .line 680
    if-eqz v2, :cond_38

    .line 681
    .line 682
    new-instance v2, Lorg/json/JSONArray;

    .line 683
    .line 684
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 685
    .line 686
    .line 687
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->l:Ljava/util/List;

    .line 688
    .line 689
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-eqz v6, :cond_37

    .line 698
    .line 699
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Lcom/yelp/android/model/ordering/network/LocalizedAttribute;

    .line 704
    .line 705
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    new-instance v11, Lorg/json/JSONObject;

    .line 709
    .line 710
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 711
    .line 712
    .line 713
    iget-object v12, v6, Lcom/yelp/android/model/ordering/network/a;->a:Ljava/util/List;

    .line 714
    .line 715
    if-eqz v12, :cond_31

    .line 716
    .line 717
    new-instance v12, Lorg/json/JSONArray;

    .line 718
    .line 719
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 720
    .line 721
    .line 722
    iget-object v13, v6, Lcom/yelp/android/model/ordering/network/a;->a:Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v14

    .line 732
    if-eqz v14, :cond_30

    .line 733
    .line 734
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    check-cast v14, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_30
    const-string v13, "supported_vertical_types"

    .line 745
    .line 746
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 747
    .line 748
    .line 749
    :cond_31
    iget-object v12, v6, Lcom/yelp/android/model/ordering/network/a;->b:Ljava/lang/String;

    .line 750
    .line 751
    if-eqz v12, :cond_32

    .line 752
    .line 753
    const-string v13, "label"

    .line 754
    .line 755
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 756
    .line 757
    .line 758
    :cond_32
    iget-object v12, v6, Lcom/yelp/android/model/ordering/network/a;->c:Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v12, :cond_33

    .line 761
    .line 762
    const-string v13, "value"

    .line 763
    .line 764
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 765
    .line 766
    .line 767
    :cond_33
    iget-object v12, v6, Lcom/yelp/android/model/ordering/network/a;->d:Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v12, :cond_34

    .line 770
    .line 771
    const-string v13, "action_text"

    .line 772
    .line 773
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 774
    .line 775
    .line 776
    :cond_34
    iget-object v12, v6, Lcom/yelp/android/model/ordering/network/a;->e:Ljava/lang/String;

    .line 777
    .line 778
    if-eqz v12, :cond_35

    .line 779
    .line 780
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 781
    .line 782
    .line 783
    :cond_35
    iget-object v6, v6, Lcom/yelp/android/model/ordering/network/a;->f:Lcom/yelp/android/model/ordering/network/LocalizedAttribute$Type;

    .line 784
    .line 785
    if-eqz v6, :cond_36

    .line 786
    .line 787
    iget-object v6, v6, Lcom/yelp/android/model/ordering/network/LocalizedAttribute$Type;->apiString:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v11, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 790
    .line 791
    .line 792
    :cond_36
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 793
    .line 794
    .line 795
    goto :goto_7

    .line 796
    :cond_37
    const-string v5, "localized_attributes"

    .line 797
    .line 798
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 799
    .line 800
    .line 801
    :cond_38
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->m:Ljava/util/List;

    .line 802
    .line 803
    if-eqz v2, :cond_3d

    .line 804
    .line 805
    new-instance v2, Lorg/json/JSONArray;

    .line 806
    .line 807
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 808
    .line 809
    .line 810
    iget-object v6, v0, Lcom/yelp/android/o71/p0;->m:Ljava/util/List;

    .line 811
    .line 812
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v11

    .line 820
    if-eqz v11, :cond_3c

    .line 821
    .line 822
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    check-cast v11, Lcom/yelp/android/o71/k;

    .line 827
    .line 828
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v12, Lorg/json/JSONObject;

    .line 832
    .line 833
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 834
    .line 835
    .line 836
    iget-object v13, v11, Lcom/yelp/android/o71/g0;->a:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v13, :cond_39

    .line 839
    .line 840
    const-string v14, "date"

    .line 841
    .line 842
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 843
    .line 844
    .line 845
    :cond_39
    iget-object v13, v11, Lcom/yelp/android/o71/g0;->b:[Ljava/lang/String;

    .line 846
    .line 847
    if-eqz v13, :cond_3b

    .line 848
    .line 849
    new-instance v13, Lorg/json/JSONArray;

    .line 850
    .line 851
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v11, v11, Lcom/yelp/android/o71/g0;->b:[Ljava/lang/String;

    .line 855
    .line 856
    array-length v14, v11

    .line 857
    const/4 v15, 0x0

    .line 858
    :goto_a
    if-ge v15, v14, :cond_3a

    .line 859
    .line 860
    aget-object v5, v11, v15

    .line 861
    .line 862
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 863
    .line 864
    .line 865
    add-int/lit8 v15, v15, 0x1

    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_3a
    const-string v5, "ranges"

    .line 869
    .line 870
    invoke-virtual {v12, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    :cond_3b
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 874
    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_3c
    const-string v5, "localized_business_special_hours"

    .line 878
    .line 879
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 880
    .line 881
    .line 882
    :cond_3d
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 883
    .line 884
    if-eqz v2, :cond_3f

    .line 885
    .line 886
    new-instance v2, Lorg/json/JSONArray;

    .line 887
    .line 888
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 889
    .line 890
    .line 891
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 892
    .line 893
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-eqz v6, :cond_3e

    .line 902
    .line 903
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 908
    .line 909
    invoke-virtual {v6}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 914
    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_3e
    const-string v5, "photos"

    .line 918
    .line 919
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 920
    .line 921
    .line 922
    :cond_3f
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 923
    .line 924
    if-eqz v2, :cond_41

    .line 925
    .line 926
    new-instance v2, Lorg/json/JSONArray;

    .line 927
    .line 928
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 929
    .line 930
    .line 931
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 932
    .line 933
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    if-eqz v6, :cond_40

    .line 942
    .line 943
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    check-cast v6, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 948
    .line 949
    invoke-virtual {v6}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 954
    .line 955
    .line 956
    goto :goto_c

    .line 957
    :cond_40
    const-string v5, "menu_photos"

    .line 958
    .line 959
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 960
    .line 961
    .line 962
    :cond_41
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 963
    .line 964
    if-eqz v2, :cond_43

    .line 965
    .line 966
    new-instance v2, Lorg/json/JSONArray;

    .line 967
    .line 968
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-eqz v6, :cond_42

    .line 982
    .line 983
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    check-cast v6, Lcom/yelp/android/ya1/e;

    .line 988
    .line 989
    invoke-virtual {v6}, Lcom/yelp/android/ya1/q;->writeJSON()Lorg/json/JSONObject;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 994
    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_42
    const-string v5, "platform_actions"

    .line 998
    .line 999
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1000
    .line 1001
    .line 1002
    :cond_43
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 1003
    .line 1004
    if-eqz v2, :cond_45

    .line 1005
    .line 1006
    new-instance v2, Lorg/json/JSONArray;

    .line 1007
    .line 1008
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 1012
    .line 1013
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-eqz v6, :cond_44

    .line 1022
    .line 1023
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    check-cast v6, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 1028
    .line 1029
    invoke-virtual {v6}, Lcom/yelp/android/model/reservations/network/Reservation;->writeJSON()Lorg/json/JSONObject;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1034
    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :cond_44
    const-string v5, "reservations"

    .line 1038
    .line 1039
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1040
    .line 1041
    .line 1042
    :cond_45
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->r:Ljava/util/List;

    .line 1043
    .line 1044
    if-eqz v2, :cond_5a

    .line 1045
    .line 1046
    new-instance v2, Lorg/json/JSONArray;

    .line 1047
    .line 1048
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->r:Ljava/util/List;

    .line 1052
    .line 1053
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    if-eqz v6, :cond_59

    .line 1062
    .line 1063
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    check-cast v6, Lcom/yelp/android/lb1/l1;

    .line 1068
    .line 1069
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    new-instance v11, Lorg/json/JSONObject;

    .line 1073
    .line 1074
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->a:Lcom/yelp/android/lb1/x1;

    .line 1078
    .line 1079
    if-eqz v12, :cond_46

    .line 1080
    .line 1081
    new-instance v13, Lorg/json/JSONObject;

    .line 1082
    .line 1083
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    const-string v14, "width"

    .line 1087
    .line 1088
    iget v15, v12, Lcom/yelp/android/lb1/f5;->a:I

    .line 1089
    .line 1090
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1091
    .line 1092
    .line 1093
    const-string v14, "height"

    .line 1094
    .line 1095
    iget v12, v12, Lcom/yelp/android/lb1/f5;->b:I

    .line 1096
    .line 1097
    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1098
    .line 1099
    .line 1100
    const-string v12, "image_size"

    .line 1101
    .line 1102
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1103
    .line 1104
    .line 1105
    :cond_46
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 1106
    .line 1107
    if-eqz v12, :cond_47

    .line 1108
    .line 1109
    invoke-virtual {v11, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1110
    .line 1111
    .line 1112
    :cond_47
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 1113
    .line 1114
    if-eqz v12, :cond_48

    .line 1115
    .line 1116
    invoke-virtual {v11, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1117
    .line 1118
    .line 1119
    :cond_48
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 1120
    .line 1121
    if-eqz v12, :cond_49

    .line 1122
    .line 1123
    const-string v13, "image_path"

    .line 1124
    .line 1125
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1126
    .line 1127
    .line 1128
    :cond_49
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 1129
    .line 1130
    if-eqz v12, :cond_4a

    .line 1131
    .line 1132
    invoke-virtual {v11, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1133
    .line 1134
    .line 1135
    :cond_4a
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 1136
    .line 1137
    if-eqz v12, :cond_4b

    .line 1138
    .line 1139
    const-string v13, "image_color"

    .line 1140
    .line 1141
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1142
    .line 1143
    .line 1144
    :cond_4b
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->g:Ljava/lang/String;

    .line 1145
    .line 1146
    if-eqz v12, :cond_4c

    .line 1147
    .line 1148
    const-string v13, "schedule"

    .line 1149
    .line 1150
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1151
    .line 1152
    .line 1153
    :cond_4c
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->h:Ljava/lang/String;

    .line 1154
    .line 1155
    if-eqz v12, :cond_4d

    .line 1156
    .line 1157
    const-string v13, "position"

    .line 1158
    .line 1159
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1160
    .line 1161
    .line 1162
    :cond_4d
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->i:Ljava/lang/String;

    .line 1163
    .line 1164
    if-eqz v12, :cond_4e

    .line 1165
    .line 1166
    const-string v13, "subtitle"

    .line 1167
    .line 1168
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1169
    .line 1170
    .line 1171
    :cond_4e
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    .line 1172
    .line 1173
    if-eqz v12, :cond_4f

    .line 1174
    .line 1175
    const-string v13, "group"

    .line 1176
    .line 1177
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1178
    .line 1179
    .line 1180
    :cond_4f
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 1181
    .line 1182
    if-eqz v12, :cond_50

    .line 1183
    .line 1184
    const-string v13, "identifier"

    .line 1185
    .line 1186
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1187
    .line 1188
    .line 1189
    :cond_50
    const-string v12, "show_legal_disclaimer"

    .line 1190
    .line 1191
    iget-boolean v13, v6, Lcom/yelp/android/lb1/v4;->l:Z

    .line 1192
    .line 1193
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1194
    .line 1195
    .line 1196
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->m:[I

    .line 1197
    .line 1198
    if-eqz v12, :cond_52

    .line 1199
    .line 1200
    new-instance v12, Lorg/json/JSONArray;

    .line 1201
    .line 1202
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    iget-object v13, v6, Lcom/yelp/android/lb1/v4;->m:[I

    .line 1206
    .line 1207
    array-length v14, v13

    .line 1208
    const/4 v15, 0x0

    .line 1209
    :goto_10
    if-ge v15, v14, :cond_51

    .line 1210
    .line 1211
    move-object/from16 v19, v5

    .line 1212
    .line 1213
    aget v5, v13, v15

    .line 1214
    .line 1215
    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1216
    .line 1217
    .line 1218
    add-int/lit8 v15, v15, 0x1

    .line 1219
    .line 1220
    move-object/from16 v5, v19

    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_51
    move-object/from16 v19, v5

    .line 1224
    .line 1225
    const-string v5, "title_color"

    .line 1226
    .line 1227
    invoke-virtual {v11, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1228
    .line 1229
    .line 1230
    goto :goto_11

    .line 1231
    :cond_52
    move-object/from16 v19, v5

    .line 1232
    .line 1233
    :goto_11
    iget-object v5, v6, Lcom/yelp/android/lb1/v4;->n:[I

    .line 1234
    .line 1235
    if-eqz v5, :cond_54

    .line 1236
    .line 1237
    new-instance v5, Lorg/json/JSONArray;

    .line 1238
    .line 1239
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->n:[I

    .line 1243
    .line 1244
    array-length v13, v12

    .line 1245
    const/4 v14, 0x0

    .line 1246
    :goto_12
    if-ge v14, v13, :cond_53

    .line 1247
    .line 1248
    aget v15, v12, v14

    .line 1249
    .line 1250
    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1251
    .line 1252
    .line 1253
    add-int/lit8 v14, v14, 0x1

    .line 1254
    .line 1255
    goto :goto_12

    .line 1256
    :cond_53
    const-string v12, "schedule_color"

    .line 1257
    .line 1258
    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1259
    .line 1260
    .line 1261
    :cond_54
    iget-object v5, v6, Lcom/yelp/android/lb1/v4;->o:[I

    .line 1262
    .line 1263
    if-eqz v5, :cond_56

    .line 1264
    .line 1265
    new-instance v5, Lorg/json/JSONArray;

    .line 1266
    .line 1267
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    iget-object v12, v6, Lcom/yelp/android/lb1/v4;->o:[I

    .line 1271
    .line 1272
    array-length v13, v12

    .line 1273
    const/4 v14, 0x0

    .line 1274
    :goto_13
    if-ge v14, v13, :cond_55

    .line 1275
    .line 1276
    aget v15, v12, v14

    .line 1277
    .line 1278
    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1279
    .line 1280
    .line 1281
    add-int/lit8 v14, v14, 0x1

    .line 1282
    .line 1283
    goto :goto_13

    .line 1284
    :cond_55
    const-string v12, "separator_color"

    .line 1285
    .line 1286
    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1287
    .line 1288
    .line 1289
    :cond_56
    iget-object v5, v6, Lcom/yelp/android/lb1/v4;->p:[I

    .line 1290
    .line 1291
    if-eqz v5, :cond_58

    .line 1292
    .line 1293
    new-instance v5, Lorg/json/JSONArray;

    .line 1294
    .line 1295
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v6, v6, Lcom/yelp/android/lb1/v4;->p:[I

    .line 1299
    .line 1300
    array-length v12, v6

    .line 1301
    const/4 v13, 0x0

    .line 1302
    :goto_14
    if-ge v13, v12, :cond_57

    .line 1303
    .line 1304
    aget v14, v6, v13

    .line 1305
    .line 1306
    invoke-virtual {v5, v14}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1307
    .line 1308
    .line 1309
    add-int/lit8 v13, v13, 0x1

    .line 1310
    .line 1311
    goto :goto_14

    .line 1312
    :cond_57
    const-string v6, "subtitle_color"

    .line 1313
    .line 1314
    invoke-virtual {v11, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1315
    .line 1316
    .line 1317
    :cond_58
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v5, v19

    .line 1321
    .line 1322
    goto/16 :goto_f

    .line 1323
    .line 1324
    :cond_59
    const-string v5, "search_result_annotations"

    .line 1325
    .line 1326
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1327
    .line 1328
    .line 1329
    :cond_5a
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->s:Ljava/util/List;

    .line 1330
    .line 1331
    if-eqz v2, :cond_5f

    .line 1332
    .line 1333
    new-instance v2, Lorg/json/JSONArray;

    .line 1334
    .line 1335
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->s:Ljava/util/List;

    .line 1339
    .line 1340
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    if-eqz v6, :cond_5e

    .line 1349
    .line 1350
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    check-cast v6, Lcom/yelp/android/o71/o;

    .line 1355
    .line 1356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    new-instance v11, Lorg/json/JSONObject;

    .line 1360
    .line 1361
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    iget-object v12, v6, Lcom/yelp/android/o71/l0;->a:Ljava/lang/String;

    .line 1365
    .line 1366
    if-eqz v12, :cond_5b

    .line 1367
    .line 1368
    invoke-virtual {v11, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1369
    .line 1370
    .line 1371
    :cond_5b
    iget-object v12, v6, Lcom/yelp/android/o71/l0;->b:[I

    .line 1372
    .line 1373
    if-eqz v12, :cond_5d

    .line 1374
    .line 1375
    new-instance v12, Lorg/json/JSONArray;

    .line 1376
    .line 1377
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    iget-object v6, v6, Lcom/yelp/android/o71/l0;->b:[I

    .line 1381
    .line 1382
    array-length v13, v6

    .line 1383
    const/4 v14, 0x0

    .line 1384
    :goto_16
    if-ge v14, v13, :cond_5c

    .line 1385
    .line 1386
    aget v15, v6, v14

    .line 1387
    .line 1388
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1389
    .line 1390
    .line 1391
    add-int/lit8 v14, v14, 0x1

    .line 1392
    .line 1393
    goto :goto_16

    .line 1394
    :cond_5c
    const-string v6, "days"

    .line 1395
    .line 1396
    invoke-virtual {v11, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1397
    .line 1398
    .line 1399
    :cond_5d
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1400
    .line 1401
    .line 1402
    goto :goto_15

    .line 1403
    :cond_5e
    const-string v5, "special_hours"

    .line 1404
    .line 1405
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1406
    .line 1407
    .line 1408
    :cond_5f
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 1409
    .line 1410
    if-eqz v2, :cond_61

    .line 1411
    .line 1412
    new-instance v2, Lorg/json/JSONArray;

    .line 1413
    .line 1414
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 1418
    .line 1419
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v6

    .line 1427
    if-eqz v6, :cond_60

    .line 1428
    .line 1429
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    check-cast v6, Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1436
    .line 1437
    .line 1438
    goto :goto_17

    .line 1439
    :cond_60
    const-string v5, "neighborhoods"

    .line 1440
    .line 1441
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442
    .line 1443
    .line 1444
    :cond_61
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->u:Ljava/util/List;

    .line 1445
    .line 1446
    if-eqz v2, :cond_63

    .line 1447
    .line 1448
    new-instance v2, Lorg/json/JSONArray;

    .line 1449
    .line 1450
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->u:Ljava/util/List;

    .line 1454
    .line 1455
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    if-eqz v6, :cond_62

    .line 1464
    .line 1465
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    check-cast v6, Ljava/lang/String;

    .line 1470
    .line 1471
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1472
    .line 1473
    .line 1474
    goto :goto_18

    .line 1475
    :cond_62
    const-string v5, "regular_names"

    .line 1476
    .line 1477
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1478
    .line 1479
    .line 1480
    :cond_63
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->v:Ljava/util/List;

    .line 1481
    .line 1482
    if-eqz v2, :cond_65

    .line 1483
    .line 1484
    new-instance v2, Lorg/json/JSONArray;

    .line 1485
    .line 1486
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->v:Ljava/util/List;

    .line 1490
    .line 1491
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v6

    .line 1499
    if-eqz v6, :cond_64

    .line 1500
    .line 1501
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    check-cast v6, Ljava/lang/String;

    .line 1506
    .line 1507
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1508
    .line 1509
    .line 1510
    goto :goto_19

    .line 1511
    :cond_64
    const-string v5, "localized_hours"

    .line 1512
    .line 1513
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1514
    .line 1515
    .line 1516
    :cond_65
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 1517
    .line 1518
    if-eqz v2, :cond_67

    .line 1519
    .line 1520
    new-instance v2, Lorg/json/JSONArray;

    .line 1521
    .line 1522
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 1526
    .line 1527
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v6

    .line 1535
    if-eqz v6, :cond_66

    .line 1536
    .line 1537
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    check-cast v6, Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1a

    .line 1547
    :cond_66
    const-string v5, "collection_ids"

    .line 1548
    .line 1549
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1550
    .line 1551
    .line 1552
    :cond_67
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->y:Ljava/util/List;

    .line 1553
    .line 1554
    if-eqz v2, :cond_69

    .line 1555
    .line 1556
    new-instance v2, Lorg/json/JSONArray;

    .line 1557
    .line 1558
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->y:Ljava/util/List;

    .line 1562
    .line 1563
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    if-eqz v6, :cond_68

    .line 1572
    .line 1573
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    check-cast v6, Lcom/yelp/android/model/bizpage/network/a;

    .line 1578
    .line 1579
    invoke-virtual {v6}, Lcom/yelp/android/model/bizpage/network/a;->writeJSON()Lorg/json/JSONObject;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v6

    .line 1583
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1584
    .line 1585
    .line 1586
    goto :goto_1b

    .line 1587
    :cond_68
    const-string v5, "children_businesses"

    .line 1588
    .line 1589
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1590
    .line 1591
    .line 1592
    :cond_69
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->z:Ljava/util/List;

    .line 1593
    .line 1594
    if-eqz v2, :cond_6d

    .line 1595
    .line 1596
    new-instance v2, Lorg/json/JSONArray;

    .line 1597
    .line 1598
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1599
    .line 1600
    .line 1601
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->z:Ljava/util/List;

    .line 1602
    .line 1603
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v6

    .line 1611
    if-eqz v6, :cond_6c

    .line 1612
    .line 1613
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v6

    .line 1617
    check-cast v6, Lcom/yelp/android/o71/t;

    .line 1618
    .line 1619
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    new-instance v11, Lorg/json/JSONObject;

    .line 1623
    .line 1624
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1625
    .line 1626
    .line 1627
    iget-object v12, v6, Lcom/yelp/android/o71/q0;->a:Ljava/lang/String;

    .line 1628
    .line 1629
    move-object/from16 v13, v17

    .line 1630
    .line 1631
    if-eqz v12, :cond_6a

    .line 1632
    .line 1633
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1634
    .line 1635
    .line 1636
    :cond_6a
    iget-object v6, v6, Lcom/yelp/android/o71/q0;->b:Ljava/lang/String;

    .line 1637
    .line 1638
    if-eqz v6, :cond_6b

    .line 1639
    .line 1640
    invoke-virtual {v11, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1641
    .line 1642
    .line 1643
    :cond_6b
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v17, v13

    .line 1647
    .line 1648
    goto :goto_1c

    .line 1649
    :cond_6c
    move-object/from16 v13, v17

    .line 1650
    .line 1651
    const-string v5, "demographics"

    .line 1652
    .line 1653
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1d

    .line 1657
    :cond_6d
    move-object/from16 v13, v17

    .line 1658
    .line 1659
    :goto_1d
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 1660
    .line 1661
    if-eqz v2, :cond_6f

    .line 1662
    .line 1663
    new-instance v2, Lorg/json/JSONArray;

    .line 1664
    .line 1665
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->A:Ljava/util/List;

    .line 1669
    .line 1670
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v6

    .line 1678
    if-eqz v6, :cond_6e

    .line 1679
    .line 1680
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    check-cast v6, Lcom/yelp/android/model/deals/network/a;

    .line 1685
    .line 1686
    invoke-virtual {v6}, Lcom/yelp/android/d81/k;->writeJSON()Lorg/json/JSONObject;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1691
    .line 1692
    .line 1693
    goto :goto_1e

    .line 1694
    :cond_6e
    const-string v5, "user_deals"

    .line 1695
    .line 1696
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1697
    .line 1698
    .line 1699
    :cond_6f
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 1700
    .line 1701
    if-eqz v2, :cond_71

    .line 1702
    .line 1703
    new-instance v2, Lorg/json/JSONArray;

    .line 1704
    .line 1705
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1706
    .line 1707
    .line 1708
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 1709
    .line 1710
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    if-eqz v6, :cond_70

    .line 1719
    .line 1720
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    check-cast v6, Lcom/yelp/android/o71/u;

    .line 1725
    .line 1726
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    new-instance v11, Lorg/json/JSONArray;

    .line 1730
    .line 1731
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    iget v12, v6, Lcom/yelp/android/o71/r0;->a:I

    .line 1735
    .line 1736
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1737
    .line 1738
    .line 1739
    iget v6, v6, Lcom/yelp/android/o71/r0;->b:I

    .line 1740
    .line 1741
    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1745
    .line 1746
    .line 1747
    goto :goto_1f

    .line 1748
    :cond_70
    const-string v5, "hours"

    .line 1749
    .line 1750
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1751
    .line 1752
    .line 1753
    :cond_71
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 1754
    .line 1755
    if-eqz v2, :cond_72

    .line 1756
    .line 1757
    const-string v5, "menu"

    .line 1758
    .line 1759
    invoke-virtual {v2}, Lcom/yelp/android/o71/h0;->writeJSON()Lorg/json/JSONObject;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1764
    .line 1765
    .line 1766
    :cond_72
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 1767
    .line 1768
    if-eqz v2, :cond_73

    .line 1769
    .line 1770
    const-string v5, "message_the_business"

    .line 1771
    .line 1772
    invoke-virtual {v2}, Lcom/yelp/android/q91/m;->writeJSON()Lorg/json/JSONObject;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1777
    .line 1778
    .line 1779
    :cond_73
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 1780
    .line 1781
    if-eqz v2, :cond_81

    .line 1782
    .line 1783
    new-instance v5, Lorg/json/JSONObject;

    .line 1784
    .line 1785
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    iget-object v6, v2, Lcom/yelp/android/model/deals/network/b;->a:Ljava/util/Date;

    .line 1789
    .line 1790
    if-eqz v6, :cond_74

    .line 1791
    .line 1792
    const-string v11, "time_awarded"

    .line 1793
    .line 1794
    const-wide/16 v14, 0x3e8

    .line 1795
    .line 1796
    invoke-static {v6, v14, v15, v5, v11}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_20

    .line 1800
    :cond_74
    const-wide/16 v14, 0x3e8

    .line 1801
    .line 1802
    :goto_20
    iget-object v6, v2, Lcom/yelp/android/model/deals/network/b;->b:Ljava/util/Date;

    .line 1803
    .line 1804
    const-string v11, "time_expires"

    .line 1805
    .line 1806
    if-eqz v6, :cond_75

    .line 1807
    .line 1808
    invoke-static {v6, v14, v15, v5, v11}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_75
    iget-object v6, v2, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 1812
    .line 1813
    if-eqz v6, :cond_7c

    .line 1814
    .line 1815
    new-instance v12, Lorg/json/JSONObject;

    .line 1816
    .line 1817
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    iget-object v14, v6, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 1821
    .line 1822
    if-eqz v14, :cond_76

    .line 1823
    .line 1824
    const-string v15, "time_redeemed"

    .line 1825
    .line 1826
    move-object/from16 v17, v7

    .line 1827
    .line 1828
    move-object/from16 v18, v8

    .line 1829
    .line 1830
    const-wide/16 v7, 0x3e8

    .line 1831
    .line 1832
    invoke-static {v14, v7, v8, v12, v15}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_21

    .line 1836
    :cond_76
    move-object/from16 v17, v7

    .line 1837
    .line 1838
    move-object/from16 v18, v8

    .line 1839
    .line 1840
    const-wide/16 v7, 0x3e8

    .line 1841
    .line 1842
    :goto_21
    iget-object v14, v6, Lcom/yelp/android/d81/h;->b:Ljava/util/Date;

    .line 1843
    .line 1844
    if-eqz v14, :cond_77

    .line 1845
    .line 1846
    invoke-static {v14, v7, v8, v12, v11}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    :cond_77
    iget-object v7, v6, Lcom/yelp/android/d81/h;->c:Ljava/lang/String;

    .line 1850
    .line 1851
    if-eqz v7, :cond_78

    .line 1852
    .line 1853
    const-string v8, "discount_text"

    .line 1854
    .line 1855
    invoke-virtual {v12, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1856
    .line 1857
    .line 1858
    :cond_78
    iget-object v7, v6, Lcom/yelp/android/d81/h;->d:Ljava/lang/String;

    .line 1859
    .line 1860
    if-eqz v7, :cond_79

    .line 1861
    .line 1862
    const-string v8, "item_text"

    .line 1863
    .line 1864
    invoke-virtual {v12, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1865
    .line 1866
    .line 1867
    :cond_79
    iget-object v7, v6, Lcom/yelp/android/d81/h;->e:Ljava/lang/String;

    .line 1868
    .line 1869
    if-eqz v7, :cond_7a

    .line 1870
    .line 1871
    const-string v8, "instruction_text"

    .line 1872
    .line 1873
    invoke-virtual {v12, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1874
    .line 1875
    .line 1876
    :cond_7a
    iget-object v7, v6, Lcom/yelp/android/d81/h;->f:Ljava/lang/String;

    .line 1877
    .line 1878
    if-eqz v7, :cond_7b

    .line 1879
    .line 1880
    const-string v8, "fine_print_text"

    .line 1881
    .line 1882
    invoke-virtual {v12, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1883
    .line 1884
    .line 1885
    :cond_7b
    const-string v7, "total_check_ins"

    .line 1886
    .line 1887
    iget v8, v6, Lcom/yelp/android/d81/h;->g:I

    .line 1888
    .line 1889
    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1890
    .line 1891
    .line 1892
    const-string v7, "seconds_to_redeem"

    .line 1893
    .line 1894
    iget v6, v6, Lcom/yelp/android/d81/h;->h:I

    .line 1895
    .line 1896
    invoke-virtual {v12, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1897
    .line 1898
    .line 1899
    const-string v6, "redemption"

    .line 1900
    .line 1901
    invoke-virtual {v5, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1902
    .line 1903
    .line 1904
    goto :goto_22

    .line 1905
    :cond_7c
    move-object/from16 v17, v7

    .line 1906
    .line 1907
    move-object/from16 v18, v8

    .line 1908
    .line 1909
    :goto_22
    iget-object v6, v2, Lcom/yelp/android/model/deals/network/b;->e:Ljava/lang/String;

    .line 1910
    .line 1911
    if-eqz v6, :cond_7d

    .line 1912
    .line 1913
    const-string v7, "offer_text"

    .line 1914
    .line 1915
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1916
    .line 1917
    .line 1918
    :cond_7d
    iget-object v6, v2, Lcom/yelp/android/model/deals/network/b;->f:Ljava/lang/String;

    .line 1919
    .line 1920
    if-eqz v6, :cond_7e

    .line 1921
    .line 1922
    const-string v7, "promo_text"

    .line 1923
    .line 1924
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1925
    .line 1926
    .line 1927
    :cond_7e
    iget-object v6, v2, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 1928
    .line 1929
    move-object/from16 v7, v16

    .line 1930
    .line 1931
    if-eqz v6, :cond_7f

    .line 1932
    .line 1933
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1934
    .line 1935
    .line 1936
    :cond_7f
    iget-object v6, v2, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 1937
    .line 1938
    if-eqz v6, :cond_80

    .line 1939
    .line 1940
    const-string v8, "business"

    .line 1941
    .line 1942
    invoke-virtual {v6}, Lcom/yelp/android/model/bizpage/network/a;->writeJSON()Lorg/json/JSONObject;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1947
    .line 1948
    .line 1949
    :cond_80
    const-string v6, "check_ins_remaining"

    .line 1950
    .line 1951
    iget v2, v2, Lcom/yelp/android/model/deals/network/b;->i:I

    .line 1952
    .line 1953
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1954
    .line 1955
    .line 1956
    const-string v2, "check_in_offer"

    .line 1957
    .line 1958
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1959
    .line 1960
    .line 1961
    goto :goto_23

    .line 1962
    :cond_81
    move-object/from16 v17, v7

    .line 1963
    .line 1964
    move-object/from16 v18, v8

    .line 1965
    .line 1966
    move-object/from16 v7, v16

    .line 1967
    .line 1968
    :goto_23
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1969
    .line 1970
    if-eqz v2, :cond_82

    .line 1971
    .line 1972
    const-string v5, "primary_photo"

    .line 1973
    .line 1974
    invoke-virtual {v2}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1979
    .line 1980
    .line 1981
    :cond_82
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->G:Lcom/yelp/android/lb1/r0;

    .line 1982
    .line 1983
    if-eqz v2, :cond_83

    .line 1984
    .line 1985
    const-string v5, "recent_check_in_friends"

    .line 1986
    .line 1987
    invoke-virtual {v2}, Lcom/yelp/android/lb1/a4;->writeJSON()Lorg/json/JSONObject;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1992
    .line 1993
    .line 1994
    :cond_83
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 1995
    .line 1996
    if-eqz v2, :cond_84

    .line 1997
    .line 1998
    const-string v5, "reservation"

    .line 1999
    .line 2000
    invoke-virtual {v2}, Lcom/yelp/android/model/reservations/network/Reservation;->writeJSON()Lorg/json/JSONObject;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2005
    .line 2006
    .line 2007
    :cond_84
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 2008
    .line 2009
    if-eqz v2, :cond_86

    .line 2010
    .line 2011
    new-instance v5, Lorg/json/JSONObject;

    .line 2012
    .line 2013
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    iget-object v6, v2, Lcom/yelp/android/ya1/v;->a:Ljava/lang/String;

    .line 2017
    .line 2018
    if-eqz v6, :cond_85

    .line 2019
    .line 2020
    const-string v8, "pre_booking_notes"

    .line 2021
    .line 2022
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2023
    .line 2024
    .line 2025
    :cond_85
    const-string v6, "advance_reservation_is_hourly"

    .line 2026
    .line 2027
    iget-boolean v8, v2, Lcom/yelp/android/ya1/v;->b:Z

    .line 2028
    .line 2029
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2030
    .line 2031
    .line 2032
    const-string v6, "enable_notify_me"

    .line 2033
    .line 2034
    iget-boolean v8, v2, Lcom/yelp/android/ya1/v;->c:Z

    .line 2035
    .line 2036
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2037
    .line 2038
    .line 2039
    const-string v6, "advance_reservation_limit"

    .line 2040
    .line 2041
    iget v8, v2, Lcom/yelp/android/ya1/v;->d:I

    .line 2042
    .line 2043
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2044
    .line 2045
    .line 2046
    const-string v6, "party_max"

    .line 2047
    .line 2048
    iget v8, v2, Lcom/yelp/android/ya1/v;->e:I

    .line 2049
    .line 2050
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2051
    .line 2052
    .line 2053
    const-string v6, "party_min"

    .line 2054
    .line 2055
    iget v2, v2, Lcom/yelp/android/ya1/v;->f:I

    .line 2056
    .line 2057
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2058
    .line 2059
    .line 2060
    const-string v2, "reservation_settings"

    .line 2061
    .line 2062
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2063
    .line 2064
    .line 2065
    :cond_86
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 2066
    .line 2067
    if-eqz v2, :cond_87

    .line 2068
    .line 2069
    const-string v5, "service_area"

    .line 2070
    .line 2071
    invoke-virtual {v2}, Lcom/yelp/android/o71/j0;->writeJSON()Lorg/json/JSONObject;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2076
    .line 2077
    .line 2078
    :cond_87
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 2079
    .line 2080
    if-eqz v2, :cond_8d

    .line 2081
    .line 2082
    new-instance v5, Lorg/json/JSONObject;

    .line 2083
    .line 2084
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 2085
    .line 2086
    .line 2087
    iget-object v6, v2, Lcom/yelp/android/o71/k0;->a:Ljava/lang/String;

    .line 2088
    .line 2089
    if-eqz v6, :cond_88

    .line 2090
    .line 2091
    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2092
    .line 2093
    .line 2094
    :cond_88
    iget-object v6, v2, Lcom/yelp/android/o71/k0;->b:Ljava/lang/String;

    .line 2095
    .line 2096
    if-eqz v6, :cond_89

    .line 2097
    .line 2098
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2099
    .line 2100
    .line 2101
    :cond_89
    iget-object v3, v2, Lcom/yelp/android/o71/k0;->c:Ljava/lang/String;

    .line 2102
    .line 2103
    if-eqz v3, :cond_8a

    .line 2104
    .line 2105
    invoke-virtual {v5, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2106
    .line 2107
    .line 2108
    :cond_8a
    iget-object v3, v2, Lcom/yelp/android/o71/k0;->d:Ljava/lang/String;

    .line 2109
    .line 2110
    if-eqz v3, :cond_8b

    .line 2111
    .line 2112
    const-string v6, "evidence_url"

    .line 2113
    .line 2114
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2115
    .line 2116
    .line 2117
    :cond_8b
    iget-object v2, v2, Lcom/yelp/android/o71/k0;->e:Ljava/lang/String;

    .line 2118
    .line 2119
    if-eqz v2, :cond_8c

    .line 2120
    .line 2121
    move-object/from16 v3, v18

    .line 2122
    .line 2123
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2124
    .line 2125
    .line 2126
    :cond_8c
    const-string v2, "spam_alert"

    .line 2127
    .line 2128
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2129
    .line 2130
    .line 2131
    :cond_8d
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 2132
    .line 2133
    if-eqz v2, :cond_8e

    .line 2134
    .line 2135
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2136
    .line 2137
    .line 2138
    :cond_8e
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 2139
    .line 2140
    if-eqz v2, :cond_8f

    .line 2141
    .line 2142
    const-string v3, "address1"

    .line 2143
    .line 2144
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2145
    .line 2146
    .line 2147
    :cond_8f
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->N:Ljava/lang/String;

    .line 2148
    .line 2149
    if-eqz v2, :cond_90

    .line 2150
    .line 2151
    const-string v3, "address2"

    .line 2152
    .line 2153
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2154
    .line 2155
    .line 2156
    :cond_90
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->O:Ljava/lang/String;

    .line 2157
    .line 2158
    if-eqz v2, :cond_91

    .line 2159
    .line 2160
    const-string v3, "address3"

    .line 2161
    .line 2162
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2163
    .line 2164
    .line 2165
    :cond_91
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 2166
    .line 2167
    if-eqz v2, :cond_92

    .line 2168
    .line 2169
    const-string v3, "state"

    .line 2170
    .line 2171
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2172
    .line 2173
    .line 2174
    :cond_92
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 2175
    .line 2176
    if-eqz v2, :cond_93

    .line 2177
    .line 2178
    const-string v3, "city"

    .line 2179
    .line 2180
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2181
    .line 2182
    .line 2183
    :cond_93
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 2184
    .line 2185
    if-eqz v2, :cond_94

    .line 2186
    .line 2187
    const-string v3, "zip"

    .line 2188
    .line 2189
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2190
    .line 2191
    .line 2192
    :cond_94
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 2193
    .line 2194
    if-eqz v2, :cond_95

    .line 2195
    .line 2196
    const-string v3, "country"

    .line 2197
    .line 2198
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2199
    .line 2200
    .line 2201
    :cond_95
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 2202
    .line 2203
    if-eqz v2, :cond_96

    .line 2204
    .line 2205
    const-string v3, "locality"

    .line 2206
    .line 2207
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2208
    .line 2209
    .line 2210
    :cond_96
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 2211
    .line 2212
    if-eqz v2, :cond_97

    .line 2213
    .line 2214
    const-string v3, "photo_url"

    .line 2215
    .line 2216
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2217
    .line 2218
    .line 2219
    :cond_97
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->W:Ljava/lang/String;

    .line 2220
    .line 2221
    if-eqz v2, :cond_98

    .line 2222
    .line 2223
    const-string v3, "cross_streets"

    .line 2224
    .line 2225
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2226
    .line 2227
    .line 2228
    :cond_98
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->X:Ljava/lang/String;

    .line 2229
    .line 2230
    if-eqz v2, :cond_99

    .line 2231
    .line 2232
    const-string v3, "localized_address"

    .line 2233
    .line 2234
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2235
    .line 2236
    .line 2237
    :cond_99
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 2238
    .line 2239
    if-eqz v2, :cond_9a

    .line 2240
    .line 2241
    const-string v3, "localized_phone"

    .line 2242
    .line 2243
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2244
    .line 2245
    .line 2246
    :cond_9a
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 2247
    .line 2248
    if-eqz v2, :cond_9b

    .line 2249
    .line 2250
    const-string v3, "localized_price"

    .line 2251
    .line 2252
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2253
    .line 2254
    .line 2255
    :cond_9b
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 2256
    .line 2257
    if-eqz v2, :cond_9c

    .line 2258
    .line 2259
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2260
    .line 2261
    .line 2262
    :cond_9c
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->K0:Ljava/lang/String;

    .line 2263
    .line 2264
    if-eqz v2, :cond_9d

    .line 2265
    .line 2266
    const-string v3, "alias"

    .line 2267
    .line 2268
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2269
    .line 2270
    .line 2271
    :cond_9d
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 2272
    .line 2273
    if-eqz v2, :cond_9e

    .line 2274
    .line 2275
    const-string v3, "dialable_phone"

    .line 2276
    .line 2277
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2278
    .line 2279
    .line 2280
    :cond_9e
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->N0:Ljava/lang/String;

    .line 2281
    .line 2282
    if-eqz v2, :cond_9f

    .line 2283
    .line 2284
    move-object/from16 v3, v17

    .line 2285
    .line 2286
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2287
    .line 2288
    .line 2289
    :cond_9f
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 2290
    .line 2291
    if-eqz v2, :cond_a0

    .line 2292
    .line 2293
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2294
    .line 2295
    .line 2296
    :cond_a0
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 2297
    .line 2298
    if-eqz v2, :cond_a1

    .line 2299
    .line 2300
    const-string v3, "display_url"

    .line 2301
    .line 2302
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2303
    .line 2304
    .line 2305
    :cond_a1
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->Q0:Ljava/lang/String;

    .line 2306
    .line 2307
    if-eqz v2, :cond_a2

    .line 2308
    .line 2309
    const-string v3, "menu_display_url"

    .line 2310
    .line 2311
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2312
    .line 2313
    .line 2314
    :cond_a2
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->R0:Ljava/lang/String;

    .line 2315
    .line 2316
    if-eqz v2, :cond_a3

    .line 2317
    .line 2318
    const-string v3, "health_score_url"

    .line 2319
    .line 2320
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2321
    .line 2322
    .line 2323
    :cond_a3
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 2324
    .line 2325
    if-eqz v2, :cond_a4

    .line 2326
    .line 2327
    const-string v3, "moved_to_business_id"

    .line 2328
    .line 2329
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2330
    .line 2331
    .line 2332
    :cond_a4
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->T0:Ljava/lang/String;

    .line 2333
    .line 2334
    if-eqz v2, :cond_a5

    .line 2335
    .line 2336
    const-string v3, "recently_moved_from_business_id"

    .line 2337
    .line 2338
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2339
    .line 2340
    .line 2341
    :cond_a5
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 2342
    .line 2343
    if-eqz v2, :cond_a6

    .line 2344
    .line 2345
    const-string v3, "user_review_activity"

    .line 2346
    .line 2347
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2348
    .line 2349
    .line 2350
    :cond_a6
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 2351
    .line 2352
    if-eqz v2, :cond_a7

    .line 2353
    .line 2354
    const-string v3, "reservation_provider"

    .line 2355
    .line 2356
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2357
    .line 2358
    .line 2359
    :cond_a7
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->W0:Ljava/lang/String;

    .line 2360
    .line 2361
    if-eqz v2, :cond_a8

    .line 2362
    .line 2363
    const-string v3, "theater_url"

    .line 2364
    .line 2365
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2366
    .line 2367
    .line 2368
    :cond_a8
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->X0:Ljava/lang/String;

    .line 2369
    .line 2370
    if-eqz v2, :cond_a9

    .line 2371
    .line 2372
    const-string v3, "yelp_url"

    .line 2373
    .line 2374
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2375
    .line 2376
    .line 2377
    :cond_a9
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->Y0:Ljava/lang/String;

    .line 2378
    .line 2379
    if-eqz v2, :cond_aa

    .line 2380
    .line 2381
    const-string v3, "share_url"

    .line 2382
    .line 2383
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2384
    .line 2385
    .line 2386
    :cond_aa
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 2387
    .line 2388
    if-eqz v2, :cond_ab

    .line 2389
    .line 2390
    const-string v3, "timezone"

    .line 2391
    .line 2392
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2393
    .line 2394
    .line 2395
    :cond_ab
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->a1:Lcom/yelp/android/model/profile/network/User;

    .line 2396
    .line 2397
    if-eqz v2, :cond_ac

    .line 2398
    .line 2399
    const-string v3, "top_user"

    .line 2400
    .line 2401
    invoke-virtual {v2}, Lcom/yelp/android/model/profile/network/User;->writeJSON()Lorg/json/JSONObject;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2406
    .line 2407
    .line 2408
    :cond_ac
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->b1:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 2409
    .line 2410
    if-eqz v2, :cond_ad

    .line 2411
    .line 2412
    const-string v3, "biz_owner_video"

    .line 2413
    .line 2414
    invoke-virtual {v2}, Lcom/yelp/android/i91/g;->writeJSON()Lorg/json/JSONObject;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v2

    .line 2418
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2419
    .line 2420
    .line 2421
    :cond_ad
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 2422
    .line 2423
    if-eqz v2, :cond_b0

    .line 2424
    .line 2425
    new-instance v3, Lorg/json/JSONObject;

    .line 2426
    .line 2427
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2428
    .line 2429
    .line 2430
    iget-object v4, v2, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 2431
    .line 2432
    if-eqz v4, :cond_ae

    .line 2433
    .line 2434
    const-string v5, "primary_language"

    .line 2435
    .line 2436
    invoke-virtual {v4}, Lcom/yelp/android/lb1/j5;->writeJSON()Lorg/json/JSONObject;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v4

    .line 2440
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2441
    .line 2442
    .line 2443
    :cond_ae
    iget-object v2, v2, Lcom/yelp/android/lb1/k5;->b:Lcom/yelp/android/lb1/z1;

    .line 2444
    .line 2445
    if-eqz v2, :cond_af

    .line 2446
    .line 2447
    const-string v4, "secondary_language"

    .line 2448
    .line 2449
    invoke-virtual {v2}, Lcom/yelp/android/lb1/j5;->writeJSON()Lorg/json/JSONObject;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2454
    .line 2455
    .line 2456
    :cond_af
    const-string v2, "addresses"

    .line 2457
    .line 2458
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2459
    .line 2460
    .line 2461
    :cond_b0
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->d1:Lcom/yelp/android/model/bizpage/network/a;

    .line 2462
    .line 2463
    if-eqz v2, :cond_b1

    .line 2464
    .line 2465
    const-string v3, "parent_business"

    .line 2466
    .line 2467
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->writeJSON()Lorg/json/JSONObject;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2472
    .line 2473
    .line 2474
    :cond_b1
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->e1:Lcom/yelp/android/cb1/e;

    .line 2475
    .line 2476
    if-eqz v2, :cond_b2

    .line 2477
    .line 2478
    const-string v3, "review"

    .line 2479
    .line 2480
    invoke-virtual {v2}, Lcom/yelp/android/cb1/e;->writeJSON()Lorg/json/JSONObject;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2485
    .line 2486
    .line 2487
    :cond_b2
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->f1:Lcom/yelp/android/cb1/e;

    .line 2488
    .line 2489
    if-eqz v2, :cond_b3

    .line 2490
    .line 2491
    const-string v3, "business_review_excerpt"

    .line 2492
    .line 2493
    invoke-virtual {v2}, Lcom/yelp/android/cb1/e;->writeJSON()Lorg/json/JSONObject;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v2

    .line 2497
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2498
    .line 2499
    .line 2500
    :cond_b3
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->g1:Lcom/yelp/android/model/deals/network/a;

    .line 2501
    .line 2502
    if-eqz v2, :cond_b4

    .line 2503
    .line 2504
    const-string v3, "deal"

    .line 2505
    .line 2506
    invoke-virtual {v2}, Lcom/yelp/android/d81/k;->writeJSON()Lorg/json/JSONObject;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2511
    .line 2512
    .line 2513
    :cond_b4
    const-string v2, "is_closed"

    .line 2514
    .line 2515
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->h1:Z

    .line 2516
    .line 2517
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2518
    .line 2519
    .line 2520
    const-string v2, "is_temp_closed"

    .line 2521
    .line 2522
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->i1:Z

    .line 2523
    .line 2524
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2525
    .line 2526
    .line 2527
    const-string v2, "is_moved_to_new_address"

    .line 2528
    .line 2529
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->j1:Z

    .line 2530
    .line 2531
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2532
    .line 2533
    .line 2534
    const-string v2, "is_recently_moved_from_different_address"

    .line 2535
    .line 2536
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->k1:Z

    .line 2537
    .line 2538
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2539
    .line 2540
    .line 2541
    const-string v2, "is_bookmarked"

    .line 2542
    .line 2543
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->l1:Z

    .line 2544
    .line 2545
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2546
    .line 2547
    .line 2548
    const-string v2, "is_saved"

    .line 2549
    .line 2550
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->m1:Z

    .line 2551
    .line 2552
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2553
    .line 2554
    .line 2555
    const-string v2, "is_ad_rating_disabled"

    .line 2556
    .line 2557
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->n1:Z

    .line 2558
    .line 2559
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2560
    .line 2561
    .line 2562
    const-string v2, "is_message_to_business_enabled"

    .line 2563
    .line 2564
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->o1:Z

    .line 2565
    .line 2566
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2567
    .line 2568
    .line 2569
    const-string v2, "should_track_offline_attribution"

    .line 2570
    .line 2571
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->p1:Z

    .line 2572
    .line 2573
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2574
    .line 2575
    .line 2576
    const-string v2, "is_by_appointment_only"

    .line 2577
    .line 2578
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->q1:Z

    .line 2579
    .line 2580
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2581
    .line 2582
    .line 2583
    const-string v2, "is_home_services"

    .line 2584
    .line 2585
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->r1:Z

    .line 2586
    .line 2587
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2588
    .line 2589
    .line 2590
    const-string v2, "is_yelp_guaranteed"

    .line 2591
    .line 2592
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->s1:Z

    .line 2593
    .line 2594
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2595
    .line 2596
    .line 2597
    const-string v2, "is_multiple_reservations_allowed"

    .line 2598
    .line 2599
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->t1:Z

    .line 2600
    .line 2601
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2602
    .line 2603
    .line 2604
    const-string v2, "is_slideshow_enabled"

    .line 2605
    .line 2606
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->u1:Z

    .line 2607
    .line 2608
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2609
    .line 2610
    .line 2611
    const-string v2, "has_ad_driven_call_tracking_number"

    .line 2612
    .line 2613
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->v1:Z

    .line 2614
    .line 2615
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2616
    .line 2617
    .line 2618
    const-string v2, "is_business_follow_enabled"

    .line 2619
    .line 2620
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->w1:Z

    .line 2621
    .line 2622
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2623
    .line 2624
    .line 2625
    const-string v2, "is_online_business"

    .line 2626
    .line 2627
    iget-boolean v3, v0, Lcom/yelp/android/o71/p0;->x1:Z

    .line 2628
    .line 2629
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 2630
    .line 2631
    .line 2632
    iget-wide v2, v0, Lcom/yelp/android/o71/p0;->y1:D

    .line 2633
    .line 2634
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v2

    .line 2638
    if-nez v2, :cond_b5

    .line 2639
    .line 2640
    const-string v2, "latitude"

    .line 2641
    .line 2642
    iget-wide v3, v0, Lcom/yelp/android/o71/p0;->y1:D

    .line 2643
    .line 2644
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2645
    .line 2646
    .line 2647
    :cond_b5
    iget-wide v2, v0, Lcom/yelp/android/o71/p0;->z1:D

    .line 2648
    .line 2649
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 2650
    .line 2651
    .line 2652
    move-result v2

    .line 2653
    if-nez v2, :cond_b6

    .line 2654
    .line 2655
    const-string v2, "longitude"

    .line 2656
    .line 2657
    iget-wide v3, v0, Lcom/yelp/android/o71/p0;->z1:D

    .line 2658
    .line 2659
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2660
    .line 2661
    .line 2662
    :cond_b6
    iget-wide v2, v0, Lcom/yelp/android/o71/p0;->A1:D

    .line 2663
    .line 2664
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v2

    .line 2668
    if-nez v2, :cond_b7

    .line 2669
    .line 2670
    const-string v2, "avg_rating"

    .line 2671
    .line 2672
    iget-wide v3, v0, Lcom/yelp/android/o71/p0;->A1:D

    .line 2673
    .line 2674
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2675
    .line 2676
    .line 2677
    :cond_b7
    iget-wide v2, v0, Lcom/yelp/android/o71/p0;->B1:D

    .line 2678
    .line 2679
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v2

    .line 2683
    if-nez v2, :cond_b8

    .line 2684
    .line 2685
    const-string v2, "unrounded_avg_rating"

    .line 2686
    .line 2687
    iget-wide v3, v0, Lcom/yelp/android/o71/p0;->B1:D

    .line 2688
    .line 2689
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2690
    .line 2691
    .line 2692
    :cond_b8
    iget-wide v2, v0, Lcom/yelp/android/o71/p0;->C1:D

    .line 2693
    .line 2694
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v2

    .line 2698
    if-nez v2, :cond_b9

    .line 2699
    .line 2700
    const-string v2, "geo_accuracy"

    .line 2701
    .line 2702
    iget-wide v3, v0, Lcom/yelp/android/o71/p0;->C1:D

    .line 2703
    .line 2704
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 2705
    .line 2706
    .line 2707
    :cond_b9
    const-string v2, "review_count"

    .line 2708
    .line 2709
    iget v3, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 2710
    .line 2711
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2712
    .line 2713
    .line 2714
    const-string v2, "price"

    .line 2715
    .line 2716
    iget v3, v0, Lcom/yelp/android/o71/p0;->E1:I

    .line 2717
    .line 2718
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2719
    .line 2720
    .line 2721
    const-string v2, "quicktip_count"

    .line 2722
    .line 2723
    iget v3, v0, Lcom/yelp/android/o71/p0;->F1:I

    .line 2724
    .line 2725
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2726
    .line 2727
    .line 2728
    const-string v2, "regular_count"

    .line 2729
    .line 2730
    iget v3, v0, Lcom/yelp/android/o71/p0;->G1:I

    .line 2731
    .line 2732
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2733
    .line 2734
    .line 2735
    const-string v2, "friend_bookmarked_count"

    .line 2736
    .line 2737
    iget v3, v0, Lcom/yelp/android/o71/p0;->H1:I

    .line 2738
    .line 2739
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2740
    .line 2741
    .line 2742
    const-string v2, "user_count"

    .line 2743
    .line 2744
    iget v3, v0, Lcom/yelp/android/o71/p0;->I1:I

    .line 2745
    .line 2746
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2747
    .line 2748
    .line 2749
    const-string v2, "photo_count"

    .line 2750
    .line 2751
    iget v3, v0, Lcom/yelp/android/o71/p0;->K1:I

    .line 2752
    .line 2753
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2754
    .line 2755
    .line 2756
    const-string v2, "user_latest_review_rating"

    .line 2757
    .line 2758
    iget v3, v0, Lcom/yelp/android/o71/p0;->L1:I

    .line 2759
    .line 2760
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2761
    .line 2762
    .line 2763
    const-string v2, "user_check_in_count"

    .line 2764
    .line 2765
    iget v3, v0, Lcom/yelp/android/o71/p0;->M1:I

    .line 2766
    .line 2767
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2768
    .line 2769
    .line 2770
    const-string v2, "video_count"

    .line 2771
    .line 2772
    iget v3, v0, Lcom/yelp/android/o71/p0;->N1:I

    .line 2773
    .line 2774
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2775
    .line 2776
    .line 2777
    const-string v2, "children_business_count"

    .line 2778
    .line 2779
    iget v3, v0, Lcom/yelp/android/o71/p0;->O1:I

    .line 2780
    .line 2781
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2782
    .line 2783
    .line 2784
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2785
    .line 2786
    const-string v3, "fmode"

    .line 2787
    .line 2788
    if-eqz v2, :cond_ba

    .line 2789
    .line 2790
    invoke-virtual {v2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getSpecifier()I

    .line 2791
    .line 2792
    .line 2793
    move-result v2

    .line 2794
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2795
    .line 2796
    .line 2797
    return-object v1

    .line 2798
    :cond_ba
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2799
    .line 2800
    invoke-virtual {v2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getSpecifier()I

    .line 2801
    .line 2802
    .line 2803
    move-result v2

    .line 2804
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2805
    .line 2806
    .line 2807
    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/o71/p0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/model/bizpage/network/a;->P1:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/yelp/android/model/bizpage/network/a;->Q1:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getSpecifier()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object p2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FOREIGN:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getSpecifier()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final y0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->L()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/lb1/k5;->b:Lcom/yelp/android/lb1/z1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/lb1/j5;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/lb1/j5;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/yelp/android/lb1/j5;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/o71/p0;->T:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const-string v0, ""

    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    const-string v0, "\n"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
