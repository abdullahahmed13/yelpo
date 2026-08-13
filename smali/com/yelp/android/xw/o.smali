.class public final Lcom/yelp/android/xw/o;
.super Lcom/yelp/android/t52/d;
.source "YelpConsumerApplication.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/bc1/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/YelpConsumerApplication;


# direct methods
.method public constructor <init>(Lcom/yelp/android/YelpConsumerApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xw/o;->b:Lcom/yelp/android/YelpConsumerApplication;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/bc1/m$a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/bc1/m$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 9
    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/model/search/network/c0;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "US"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "CA"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/model/search/network/c0;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/model/search/network/c0;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    :cond_1
    sget-object p1, Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;->COMSCORE:Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;

    .line 41
    .line 42
    sget v0, Lcom/yelp/android/YelpConsumerApplication;->P0:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/xw/o;->b:Lcom/yelp/android/YelpConsumerApplication;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/YelpConsumerApplication;->A(Lcom/yelp/android/mobile/consent/MobileConsentCategorization$MobileConsentSdk;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 60
    .line 61
    const-class v2, Lcom/yelp/android/n50/b;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    check-cast v1, Lcom/yelp/android/n50/b;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v2, "cs_fpid"

    .line 98
    .line 99
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string v1, "li"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const-string v1, "lo"

    .line 116
    .line 117
    :goto_2
    const-string v2, "cs_fpit"

    .line 118
    .line 119
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v1, "cs_fpdm"

    .line 123
    .line 124
    const-string v2, "*null"

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string v1, "cs_fpdt"

    .line 130
    .line 131
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/comscore/PublisherConfiguration$Builder;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/comscore/PublisherConfiguration$Builder;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/yelp/android/sp1/f;->q:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/yelp/android/sp1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lcom/comscore/PublisherConfiguration$Builder;->publisherId(Ljava/lang/String;)Lcom/comscore/PublisherConfiguration$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, p1}, Lcom/comscore/ClientConfiguration$Builder;->persistentLabels(Ljava/util/Map;)Lcom/comscore/ClientConfiguration$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/comscore/PublisherConfiguration$Builder;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/comscore/PublisherConfiguration$Builder;->build()Lcom/comscore/PublisherConfiguration;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/comscore/Analytics;->getConfiguration()Lcom/comscore/Configuration;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v1, Lcom/comscore/PublisherConfiguration$Builder;

    .line 163
    .line 164
    invoke-direct {v1}, Lcom/comscore/PublisherConfiguration$Builder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/yelp/android/sp1/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Lcom/comscore/PublisherConfiguration$Builder;->publisherId(Ljava/lang/String;)Lcom/comscore/PublisherConfiguration$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/comscore/PublisherConfiguration$Builder;->build()Lcom/comscore/PublisherConfiguration;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1, v1}, Lcom/comscore/Configuration;->addClient(Lcom/comscore/ClientConfiguration;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/comscore/Analytics;->getConfiguration()Lcom/comscore/Configuration;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/16 v1, 0x5014

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lcom/comscore/Configuration;->setUsagePropertiesAutoUpdateMode(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/comscore/Analytics;->getConfiguration()Lcom/comscore/Configuration;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/16 v1, 0x3c

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lcom/comscore/Configuration;->setUsagePropertiesAutoUpdateInterval(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Lcom/comscore/Analytics;->start(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_3
    return-void
.end method
