.class public final Lorg/threeten/bp/format/e;
.super Lorg/threeten/bp/format/d;
.source "SimpleDateTimeTextProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/threeten/bp/format/e$b;
    }
.end annotation


# static fields
.field public static final c:Lorg/threeten/bp/format/e$a;


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/threeten/bp/format/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/threeten/bp/format/e;->c:Lorg/threeten/bp/format/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/threeten/bp/format/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/threeten/bp/format/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Ljava/util/HashMap;)Lorg/threeten/bp/format/e$b;
    .locals 3

    .line 1
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->FULL_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 2
    .line 3
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->SHORT_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 13
    .line 14
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->NARROW:Lorg/threeten/bp/format/TextStyle;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Lorg/threeten/bp/format/e$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lorg/threeten/bp/format/e$b;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "zh"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CN"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    const-string p0, "\u65e5"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string p0, "\u516d"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "\u4e94"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "\u56db"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string p0, "\u4e09"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    const-string p0, "\u4e8c"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const-string p0, "\u4e00"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "ar"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    packed-switch p0, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_7
    const-string p0, "\u062d"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_8
    const-string p0, "\u0633"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_9
    const-string p0, "\u062c"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_a
    const-string p0, "\u062e"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_b
    const-string p0, "\u0631"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_c
    const-string p0, "\u062b"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_d
    const-string p0, "\u0646"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 96
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "zh"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "CN"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    const-string p0, "\u5341\u4e8c"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string p0, "\u5341\u4e00"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const-string p0, "\u5341"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string p0, "\u4e5d"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    const-string p0, "\u516b"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    const-string p0, "\u4e03"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const-string p0, "\u516d"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_7
    const-string p0, "\u4e94"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_8
    const-string p0, "\u56db"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_9
    const-string p0, "\u4e09"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_a
    const-string p0, "\u4e8c"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_b
    const-string p0, "\u4e00"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "ar"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    packed-switch p0, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_c
    const-string p0, "\u062f"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_d
    const-string p0, "\u0628"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_e
    const-string p0, "\u0643"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_f
    const-string p0, "\u0633"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_10
    const-string p0, "\u063a"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_11
    const-string p0, "\u0644"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_12
    const-string p0, "\u0646"

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_13
    const-string p0, "\u0648"

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_14
    const-string p0, "\u0623"

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_15
    const-string p0, "\u0645"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_16
    const-string p0, "\u0641"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_17
    const-string p0, "\u064a"

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_1
    :goto_1
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "ja"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string v0, "JP"

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_2

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_2
    const/4 p0, 0x0

    .line 147
    const/4 p2, 0x1

    .line 148
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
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

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ee2/f;JLorg/threeten/bp/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p5}, Lorg/threeten/bp/format/e;->d(Lcom/yelp/android/ee2/f;Ljava/util/Locale;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p5, p1, Lorg/threeten/bp/format/e$b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    check-cast p1, Lorg/threeten/bp/format/e$b;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/threeten/bp/format/e$b;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    return-object v0
.end method

.method public final b(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;Ljava/util/Locale;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ee2/f;",
            "Lorg/threeten/bp/format/TextStyle;",
            "Ljava/util/Locale;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lorg/threeten/bp/format/e;->d(Lcom/yelp/android/ee2/f;Ljava/util/Locale;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p3, p1, Lorg/threeten/bp/format/e$b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    check-cast p1, Lorg/threeten/bp/format/e$b;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/threeten/bp/format/e$b;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v0
.end method

.method public final d(Lcom/yelp/android/ee2/f;Ljava/util/Locale;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    iget-object v4, v3, Lorg/threeten/bp/format/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_6

    .line 19
    .line 20
    const-wide/16 v5, 0x7

    .line 21
    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-wide/16 v6, 0x6

    .line 27
    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-wide/16 v7, 0x5

    .line 33
    .line 34
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-wide/16 v9, 0x4

    .line 45
    .line 46
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-wide/16 v10, 0x3

    .line 51
    .line 52
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-wide/16 v11, 0x2

    .line 57
    .line 58
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-wide/16 v12, 0x1

    .line 63
    .line 64
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sget-object v13, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 69
    .line 70
    const/16 v16, 0x7

    .line 71
    .line 72
    const/16 v17, 0x6

    .line 73
    .line 74
    const/16 v18, 0x5

    .line 75
    .line 76
    const/16 v19, 0x4

    .line 77
    .line 78
    const/16 v20, 0x3

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    if-ne v0, v13, :cond_0

    .line 83
    .line 84
    invoke-static {v1}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v8, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    const-wide/16 v22, 0x8

    .line 94
    .line 95
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-wide/16 v22, 0x9

    .line 100
    .line 101
    const/16 v24, 0x2

    .line 102
    .line 103
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const-wide/16 v22, 0xa

    .line 108
    .line 109
    const/16 v25, 0x1

    .line 110
    .line 111
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const-wide/16 v22, 0xb

    .line 116
    .line 117
    move-object/from16 p1, v0

    .line 118
    .line 119
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-wide/16 v22, 0xc

    .line 124
    .line 125
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    move-object/from16 v23, v2

    .line 134
    .line 135
    new-instance v2, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    move-object/from16 v26, v4

    .line 141
    .line 142
    aget-object v4, v22, v21

    .line 143
    .line 144
    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    aget-object v4, v22, v25

    .line 148
    .line 149
    invoke-virtual {v2, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    aget-object v4, v22, v24

    .line 153
    .line 154
    invoke-virtual {v2, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    aget-object v4, v22, v20

    .line 158
    .line 159
    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    aget-object v4, v22, v19

    .line 163
    .line 164
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    aget-object v4, v22, v18

    .line 168
    .line 169
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    aget-object v4, v22, v17

    .line 173
    .line 174
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    aget-object v4, v22, v16

    .line 178
    .line 179
    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const/16 v27, 0x8

    .line 183
    .line 184
    aget-object v4, v22, v27

    .line 185
    .line 186
    invoke-virtual {v2, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const/16 v28, 0x9

    .line 190
    .line 191
    aget-object v4, v22, v28

    .line 192
    .line 193
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const/16 v29, 0xa

    .line 197
    .line 198
    aget-object v4, v22, v29

    .line 199
    .line 200
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const/16 v30, 0xb

    .line 204
    .line 205
    aget-object v4, v22, v30

    .line 206
    .line 207
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v4, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 211
    .line 212
    invoke-virtual {v8, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    aget-object v4, v22, v21

    .line 221
    .line 222
    move-object/from16 v31, v8

    .line 223
    .line 224
    move/from16 v8, v25

    .line 225
    .line 226
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    aget-object v4, v22, v8

    .line 234
    .line 235
    move/from16 v8, v24

    .line 236
    .line 237
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v2, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    aget-object v4, v22, v8

    .line 245
    .line 246
    move/from16 v8, v20

    .line 247
    .line 248
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v2, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    aget-object v4, v22, v8

    .line 256
    .line 257
    move/from16 v8, v19

    .line 258
    .line 259
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    aget-object v4, v22, v8

    .line 267
    .line 268
    move/from16 v8, v18

    .line 269
    .line 270
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    aget-object v4, v22, v8

    .line 278
    .line 279
    move/from16 v8, v17

    .line 280
    .line 281
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    aget-object v4, v22, v8

    .line 289
    .line 290
    move/from16 v8, v16

    .line 291
    .line 292
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    aget-object v4, v22, v8

    .line 300
    .line 301
    move/from16 v8, v27

    .line 302
    .line 303
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    aget-object v4, v22, v8

    .line 311
    .line 312
    move/from16 v8, v28

    .line 313
    .line 314
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    aget-object v4, v22, v8

    .line 322
    .line 323
    move/from16 v8, v29

    .line 324
    .line 325
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    aget-object v4, v22, v8

    .line 333
    .line 334
    move/from16 v8, v30

    .line 335
    .line 336
    invoke-static {v8, v4, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const/16 v4, 0xc

    .line 344
    .line 345
    aget-object v8, v22, v30

    .line 346
    .line 347
    invoke-static {v4, v8, v1}, Lorg/threeten/bp/format/e;->f(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW:Lorg/threeten/bp/format/TextStyle;

    .line 355
    .line 356
    move-object/from16 v4, v31

    .line 357
    .line 358
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    new-instance v2, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    aget-object v8, v1, v21

    .line 371
    .line 372
    invoke-virtual {v2, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const/16 v25, 0x1

    .line 376
    .line 377
    aget-object v8, v1, v25

    .line 378
    .line 379
    invoke-virtual {v2, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    const/16 v24, 0x2

    .line 383
    .line 384
    aget-object v8, v1, v24

    .line 385
    .line 386
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const/16 v20, 0x3

    .line 390
    .line 391
    aget-object v8, v1, v20

    .line 392
    .line 393
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const/16 v19, 0x4

    .line 397
    .line 398
    aget-object v8, v1, v19

    .line 399
    .line 400
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const/16 v18, 0x5

    .line 404
    .line 405
    aget-object v7, v1, v18

    .line 406
    .line 407
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const/16 v17, 0x6

    .line 411
    .line 412
    aget-object v6, v1, v17

    .line 413
    .line 414
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    const/16 v16, 0x7

    .line 418
    .line 419
    aget-object v5, v1, v16

    .line 420
    .line 421
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const/16 v27, 0x8

    .line 425
    .line 426
    aget-object v5, v1, v27

    .line 427
    .line 428
    invoke-virtual {v2, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    const/16 v28, 0x9

    .line 432
    .line 433
    aget-object v5, v1, v28

    .line 434
    .line 435
    invoke-virtual {v2, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    const/16 v29, 0xa

    .line 439
    .line 440
    aget-object v5, v1, v29

    .line 441
    .line 442
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    const/16 v30, 0xb

    .line 446
    .line 447
    aget-object v0, v1, v30

    .line 448
    .line 449
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 453
    .line 454
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lorg/threeten/bp/format/e;->c(Ljava/util/HashMap;)Lorg/threeten/bp/format/e$b;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_0
    move-object/from16 v1, v23

    .line 462
    .line 463
    move-object/from16 v2, v26

    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :cond_0
    move-object/from16 v23, v2

    .line 468
    .line 469
    move-object/from16 v26, v4

    .line 470
    .line 471
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 472
    .line 473
    if-ne v0, v2, :cond_1

    .line 474
    .line 475
    invoke-static {v1}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v2, Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    new-instance v4, Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 491
    .line 492
    .line 493
    const/16 v24, 0x2

    .line 494
    .line 495
    aget-object v8, v3, v24

    .line 496
    .line 497
    invoke-virtual {v4, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const/16 v20, 0x3

    .line 501
    .line 502
    aget-object v8, v3, v20

    .line 503
    .line 504
    invoke-virtual {v4, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    const/16 v19, 0x4

    .line 508
    .line 509
    aget-object v8, v3, v19

    .line 510
    .line 511
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    const/16 v18, 0x5

    .line 515
    .line 516
    aget-object v8, v3, v18

    .line 517
    .line 518
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    const/16 v17, 0x6

    .line 522
    .line 523
    aget-object v8, v3, v17

    .line 524
    .line 525
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    const/16 v16, 0x7

    .line 529
    .line 530
    aget-object v8, v3, v16

    .line 531
    .line 532
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    const/4 v8, 0x1

    .line 536
    aget-object v13, v3, v8

    .line 537
    .line 538
    invoke-virtual {v4, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    sget-object v13, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 542
    .line 543
    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    new-instance v4, Ljava/util/HashMap;

    .line 547
    .line 548
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x2

    .line 552
    aget-object v14, v3, v13

    .line 553
    .line 554
    invoke-static {v8, v14, v1}, Lorg/threeten/bp/format/e;->e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    invoke-virtual {v4, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const/4 v8, 0x3

    .line 562
    aget-object v14, v3, v8

    .line 563
    .line 564
    invoke-static {v13, v14, v1}, Lorg/threeten/bp/format/e;->e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-virtual {v4, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    const/4 v13, 0x4

    .line 572
    aget-object v14, v3, v13

    .line 573
    .line 574
    invoke-static {v8, v14, v1}, Lorg/threeten/bp/format/e;->e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    invoke-virtual {v4, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    const/4 v8, 0x5

    .line 582
    aget-object v14, v3, v8

    .line 583
    .line 584
    invoke-static {v13, v14, v1}, Lorg/threeten/bp/format/e;->e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    invoke-virtual {v4, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    const/4 v13, 0x6

    .line 592
    aget-object v14, v3, v13

    .line 593
    .line 594
    invoke-static {v8, v14, v1}, Lorg/threeten/bp/format/e;->e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v14

    .line 598
    invoke-virtual {v4, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x7

    .line 602
    aget-object v14, v3, v8

    .line 603
    .line 604
    invoke-static {v13, v14, v1}, Lorg/threeten/bp/format/e;->e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v4, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    const/16 v25, 0x1

    .line 612
    .line 613
    aget-object v3, v3, v25

    .line 614
    .line 615
    invoke-static {v8, v3, v1}, Lorg/threeten/bp/format/e;->e(ILjava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW:Lorg/threeten/bp/format/TextStyle;

    .line 623
    .line 624
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    new-instance v1, Ljava/util/HashMap;

    .line 632
    .line 633
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 634
    .line 635
    .line 636
    const/16 v24, 0x2

    .line 637
    .line 638
    aget-object v3, v0, v24

    .line 639
    .line 640
    invoke-virtual {v1, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    const/16 v20, 0x3

    .line 644
    .line 645
    aget-object v3, v0, v20

    .line 646
    .line 647
    invoke-virtual {v1, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    const/16 v19, 0x4

    .line 651
    .line 652
    aget-object v3, v0, v19

    .line 653
    .line 654
    invoke-virtual {v1, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    const/16 v18, 0x5

    .line 658
    .line 659
    aget-object v3, v0, v18

    .line 660
    .line 661
    invoke-virtual {v1, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    const/16 v17, 0x6

    .line 665
    .line 666
    aget-object v3, v0, v17

    .line 667
    .line 668
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    const/16 v16, 0x7

    .line 672
    .line 673
    aget-object v3, v0, v16

    .line 674
    .line 675
    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    const/16 v25, 0x1

    .line 679
    .line 680
    aget-object v0, v0, v25

    .line 681
    .line 682
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 686
    .line 687
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-static {v2}, Lorg/threeten/bp/format/e;->c(Ljava/util/HashMap;)Lorg/threeten/bp/format/e$b;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_1
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->AMPM_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 697
    .line 698
    if-ne v0, v2, :cond_2

    .line 699
    .line 700
    invoke-static {v1}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v1, Ljava/util/HashMap;

    .line 705
    .line 706
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    new-instance v2, Ljava/util/HashMap;

    .line 714
    .line 715
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 716
    .line 717
    .line 718
    aget-object v3, v0, v21

    .line 719
    .line 720
    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    const/16 v25, 0x1

    .line 724
    .line 725
    aget-object v0, v0, v25

    .line 726
    .line 727
    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 731
    .line 732
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 736
    .line 737
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Lorg/threeten/bp/format/e;->c(Ljava/util/HashMap;)Lorg/threeten/bp/format/e$b;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    goto/16 :goto_0

    .line 745
    .line 746
    :cond_2
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->ERA:Lorg/threeten/bp/temporal/ChronoField;

    .line 747
    .line 748
    if-ne v0, v2, :cond_4

    .line 749
    .line 750
    invoke-static {v1}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v2, Ljava/util/HashMap;

    .line 755
    .line 756
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    new-instance v3, Ljava/util/HashMap;

    .line 764
    .line 765
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 766
    .line 767
    .line 768
    aget-object v4, v0, v21

    .line 769
    .line 770
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    const/16 v25, 0x1

    .line 774
    .line 775
    aget-object v4, v0, v25

    .line 776
    .line 777
    invoke-virtual {v3, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    sget-object v4, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 781
    .line 782
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 790
    .line 791
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_3

    .line 800
    .line 801
    new-instance v1, Ljava/util/HashMap;

    .line 802
    .line 803
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 804
    .line 805
    .line 806
    const-string v3, "Before Christ"

    .line 807
    .line 808
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    const-string v3, "Anno Domini"

    .line 812
    .line 813
    invoke-virtual {v1, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    sget-object v3, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 817
    .line 818
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    goto :goto_1

    .line 822
    :cond_3
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 823
    .line 824
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    .line 828
    .line 829
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 830
    .line 831
    .line 832
    aget-object v3, v0, v21

    .line 833
    .line 834
    move/from16 v4, v21

    .line 835
    .line 836
    const/4 v5, 0x1

    .line 837
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-virtual {v1, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    aget-object v0, v0, v5

    .line 845
    .line 846
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->NARROW:Lorg/threeten/bp/format/TextStyle;

    .line 854
    .line 855
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    invoke-static {v2}, Lorg/threeten/bp/format/e;->c(Ljava/util/HashMap;)Lorg/threeten/bp/format/e$b;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    goto/16 :goto_0

    .line 863
    .line 864
    :cond_4
    sget-object v1, Lorg/threeten/bp/temporal/IsoFields;->a:Lcom/yelp/android/ee2/f;

    .line 865
    .line 866
    if-ne v0, v1, :cond_5

    .line 867
    .line 868
    new-instance v0, Ljava/util/HashMap;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v1, Ljava/util/HashMap;

    .line 874
    .line 875
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string v2, "Q1"

    .line 879
    .line 880
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    const-string v2, "Q2"

    .line 884
    .line 885
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    const-string v2, "Q3"

    .line 889
    .line 890
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    const-string v2, "Q4"

    .line 894
    .line 895
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    sget-object v2, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 899
    .line 900
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    new-instance v1, Ljava/util/HashMap;

    .line 904
    .line 905
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 906
    .line 907
    .line 908
    const-string v2, "1st quarter"

    .line 909
    .line 910
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    const-string v2, "2nd quarter"

    .line 914
    .line 915
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    const-string v2, "3rd quarter"

    .line 919
    .line 920
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    const-string v2, "4th quarter"

    .line 924
    .line 925
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    sget-object v2, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 929
    .line 930
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    invoke-static {v0}, Lorg/threeten/bp/format/e;->c(Ljava/util/HashMap;)Lorg/threeten/bp/format/e$b;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    goto/16 :goto_0

    .line 938
    .line 939
    :cond_5
    const-string v0, ""

    .line 940
    .line 941
    goto/16 :goto_0

    .line 942
    .line 943
    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    return-object v0

    .line 951
    :cond_6
    return-object v5
.end method
