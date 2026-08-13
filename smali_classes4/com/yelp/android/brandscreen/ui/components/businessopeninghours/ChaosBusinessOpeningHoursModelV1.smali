.class public final Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;
.super Ljava/lang/Object;
.source "ChaosBusinessOpeningHoursModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;",
        "",
        "brand-screen_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "openHours"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timezone"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->d:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->e:Z

    .line 23
    .line 24
    iput-boolean p6, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->f:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/y40/f;
    .locals 11

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localeSettings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/o71/u;

    .line 46
    .line 47
    iget v5, v3, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->a:I

    .line 48
    .line 49
    iget v3, v3, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->b:I

    .line 50
    .line 51
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/o71/u;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->b:Ljava/util/List;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 67
    .line 68
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "getTimeZone(...)"

    .line 102
    .line 103
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;->a:Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;

    .line 107
    .line 108
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, v2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;->c:Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHourPeriod;

    .line 113
    .line 114
    iget-object v10, v7, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHourPeriod;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, v7, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHourPeriod;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/4 v7, 0x0

    .line 134
    :goto_2
    new-instance v10, Ljava/util/Date;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v6}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_3

    .line 144
    .line 145
    new-instance v10, Ljava/util/Date;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v7}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    iget-boolean v2, v2, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/SpecialBusinessHours;->b:Z

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const/4 v2, 0x0

    .line 160
    :goto_3
    if-eqz v5, :cond_4

    .line 161
    .line 162
    new-instance v6, Lcom/yelp/android/o71/d;

    .line 163
    .line 164
    iget v7, v5, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->a:I

    .line 165
    .line 166
    invoke-static {v7, v4}, Lcom/yelp/android/j22/w;->c(ILjava/util/TimeZone;)Ljava/util/Date;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget v5, v5, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->b:I

    .line 171
    .line 172
    invoke-static {v5, v4}, Lcom/yelp/android/j22/w;->c(ILjava/util/TimeZone;)Ljava/util/Date;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-direct {v6, v7, v4, v2}, Lcom/yelp/android/o71/d;-><init>(Ljava/util/Date;Ljava/util/Date;Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    new-instance v4, Lcom/yelp/android/o71/d;

    .line 181
    .line 182
    invoke-direct {v4, v6, v7, v2}, Lcom/yelp/android/o71/d;-><init>(Ljava/util/Date;Ljava/util/Date;Z)V

    .line 183
    .line 184
    .line 185
    move-object v6, v4

    .line 186
    :goto_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v1, Lcom/yelp/android/y40/d;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 197
    .line 198
    iget-boolean v5, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->d:Z

    .line 199
    .line 200
    iget-boolean v6, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->e:Z

    .line 201
    .line 202
    iget-boolean v7, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->f:Z

    .line 203
    .line 204
    move-object v8, p1

    .line 205
    move-object v9, p2

    .line 206
    move-object v2, v0

    .line 207
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/y40/d;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Ljava/lang/String;ZZZLcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/y40/f;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lcom/yelp/android/y40/f;-><init>(Lcom/yelp/android/y40/d;)V

    .line 213
    .line 214
    .line 215
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->f:Z

    .line 61
    .line 62
    iget-boolean p1, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->f:Z

    .line 63
    .line 64
    if-eq v1, p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->b:Ljava/util/List;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->d:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->e:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->f:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", specialOpenHours="

    .line 2
    .line 3
    const-string v1, ", timezone="

    .line 4
    .line 5
    const-string v2, "ChaosBusinessOpeningHoursModelV1(openHours="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/zx/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isMovedToNewAddress="

    .line 16
    .line 17
    const-string v2, ", isShutdown="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isTemporarilyClosed="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/ChaosBusinessOpeningHoursModelV1;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
