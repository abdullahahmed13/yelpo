.class public final Lorg/threeten/bp/format/DateTimeFormatterBuilder;
.super Ljava/lang/Object;
.source "DateTimeFormatterBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$i;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$h;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$d;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$SettingsParser;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$l;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;,
        Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;
    }
.end annotation


# static fields
.field public static final h:Lorg/threeten/bp/format/DateTimeFormatterBuilder$a;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Lorg/threeten/bp/format/DateTimeFormatterBuilder$b;


# instance fields
.field public a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

.field public final b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

.field public final c:Ljava/util/ArrayList;

.field public final d:Z

.field public e:I

.field public f:C

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h:Lorg/threeten/bp/format/DateTimeFormatterBuilder$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    const/16 v1, 0x47

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->ERA:Lorg/threeten/bp/temporal/ChronoField;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x79

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->YEAR_OF_ERA:Lorg/threeten/bp/temporal/ChronoField;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x75

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x51

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lorg/threeten/bp/temporal/IsoFields;->a:Lcom/yelp/android/ee2/f;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x71

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x4d

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->MONTH_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x4c

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x44

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_YEAR:Lorg/threeten/bp/temporal/ChronoField;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x64

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x46

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lorg/threeten/bp/temporal/ChronoField;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x45

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->DAY_OF_WEEK:Lorg/threeten/bp/temporal/ChronoField;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x63

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x65

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x61

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->AMPM_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x48

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->HOUR_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x6b

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->CLOCK_HOUR_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x4b

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->HOUR_OF_AMPM:Lorg/threeten/bp/temporal/ChronoField;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x68

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->CLOCK_HOUR_OF_AMPM:Lorg/threeten/bp/temporal/ChronoField;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x6d

    .line 206
    .line 207
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->MINUTE_OF_HOUR:Lorg/threeten/bp/temporal/ChronoField;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x73

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->SECOND_OF_MINUTE:Lorg/threeten/bp/temporal/ChronoField;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x53

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const/16 v1, 0x41

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v3, Lorg/threeten/bp/temporal/ChronoField;->MILLI_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 245
    .line 246
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const/16 v1, 0x6e

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x4e

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_DAY:Lorg/threeten/bp/temporal/ChronoField;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$b;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    sput-object v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j:Lorg/threeten/bp/format/DateTimeFormatterBuilder$b;

    .line 275
    .line 276
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->d:Z

    return-void
.end method

.method public constructor <init>(Lorg/threeten/bp/format/DateTimeFormatterBuilder;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 11
    iput-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/threeten/bp/format/a;)V
    .locals 2

    .line 1
    const-string v0, "formatter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lorg/threeten/bp/format/a;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;

    .line 7
    .line 8
    iget-boolean v0, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;->a:[Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;-><init>([Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;Z)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I
    .locals 4

    .line 1
    const-string v0, "pp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 7
    .line 8
    iget v1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->e:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$l;

    .line 13
    .line 14
    iget-char v3, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->f:C

    .line 15
    .line 16
    invoke-direct {v2, p1, v1, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$l;-><init>(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;IC)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->e:I

    .line 21
    .line 22
    iput-char p1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->f:C

    .line 23
    .line 24
    move-object p1, v2

    .line 25
    :cond_0
    iget-object v0, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 34
    .line 35
    iget-object p1, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    return p1
.end method

.method public final c(C)V
    .locals 1

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$d;-><init>(C)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "literal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {v0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$d;-><init>(C)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$n;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final e(Lorg/threeten/bp/format/TextStyle;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Style must be either full or short"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$i;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$i;-><init>(Lorg/threeten/bp/format/TextStyle;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_53

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x41

    .line 14
    .line 15
    const/16 v4, 0x7a

    .line 16
    .line 17
    const/16 v5, 0x61

    .line 18
    .line 19
    const/16 v6, 0x5a

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    if-le v2, v6, :cond_1

    .line 25
    .line 26
    :cond_0
    if-lt v2, v5, :cond_49

    .line 27
    .line 28
    if-gt v2, v4, :cond_49

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v8, v1, 0x1

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-ge v8, v9, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ne v9, v2, :cond_2

    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sub-int v1, v8, v1

    .line 48
    .line 49
    const/16 v9, 0x70

    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    if-ne v2, v9, :cond_9

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-ge v8, v9, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lt v2, v3, :cond_3

    .line 65
    .line 66
    if-le v2, v6, :cond_4

    .line 67
    .line 68
    :cond_3
    if-lt v2, v5, :cond_6

    .line 69
    .line 70
    if-gt v2, v4, :cond_6

    .line 71
    .line 72
    :cond_4
    add-int/lit8 v3, v8, 0x1

    .line 73
    .line 74
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v3, v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne v9, v2, :cond_5

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sub-int v8, v3, v8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move v3, v8

    .line 93
    move v8, v1

    .line 94
    move v1, v0

    .line 95
    :goto_3
    if-eqz v1, :cond_8

    .line 96
    .line 97
    if-lt v1, v7, :cond_7

    .line 98
    .line 99
    iget-object v9, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 100
    .line 101
    iput v1, v9, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->e:I

    .line 102
    .line 103
    const/16 v1, 0x20

    .line 104
    .line 105
    iput-char v1, v9, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->f:C

    .line 106
    .line 107
    iput v10, v9, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 108
    .line 109
    move v1, v8

    .line 110
    move v8, v3

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string v0, "The pad width must be at least one but was "

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string v1, "Pad letter \'p\' must be followed by valid pad pattern: "

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_9
    :goto_4
    sget-object v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->i:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/yelp/android/ee2/f;

    .line 147
    .line 148
    const/4 v9, 0x2

    .line 149
    const/4 v11, 0x5

    .line 150
    const/4 v12, 0x4

    .line 151
    const-string v13, "Too many pattern letters: "

    .line 152
    .line 153
    if-eqz v3, :cond_2f

    .line 154
    .line 155
    const/16 v4, 0x51

    .line 156
    .line 157
    const/4 v6, 0x3

    .line 158
    if-eq v2, v4, :cond_29

    .line 159
    .line 160
    const/16 v4, 0x53

    .line 161
    .line 162
    if-eq v2, v4, :cond_28

    .line 163
    .line 164
    if-eq v2, v5, :cond_26

    .line 165
    .line 166
    const/16 v4, 0x68

    .line 167
    .line 168
    if-eq v2, v4, :cond_23

    .line 169
    .line 170
    const/16 v4, 0x6b

    .line 171
    .line 172
    if-eq v2, v4, :cond_23

    .line 173
    .line 174
    const/16 v4, 0x6d

    .line 175
    .line 176
    if-eq v2, v4, :cond_23

    .line 177
    .line 178
    const/16 v4, 0x71

    .line 179
    .line 180
    if-eq v2, v4, :cond_1d

    .line 181
    .line 182
    const/16 v4, 0x73

    .line 183
    .line 184
    if-eq v2, v4, :cond_23

    .line 185
    .line 186
    const/16 v4, 0x75

    .line 187
    .line 188
    if-eq v2, v4, :cond_1a

    .line 189
    .line 190
    const/16 v4, 0x79

    .line 191
    .line 192
    if-eq v2, v4, :cond_1a

    .line 193
    .line 194
    packed-switch v2, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    packed-switch v2, :pswitch_data_1

    .line 198
    .line 199
    .line 200
    packed-switch v2, :pswitch_data_2

    .line 201
    .line 202
    .line 203
    if-ne v1, v7, :cond_a

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j(Lcom/yelp/android/ee2/f;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_a
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :pswitch_0
    if-eq v1, v7, :cond_e

    .line 216
    .line 217
    if-eq v1, v9, :cond_e

    .line 218
    .line 219
    if-eq v1, v6, :cond_d

    .line 220
    .line 221
    if-eq v1, v12, :cond_c

    .line 222
    .line 223
    if-ne v1, v11, :cond_b

    .line 224
    .line 225
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW:Lorg/threeten/bp/format/TextStyle;

    .line 226
    .line 227
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_c
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 243
    .line 244
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_8

    .line 248
    .line 249
    :cond_d
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 250
    .line 251
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_e
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;

    .line 257
    .line 258
    const/16 v3, 0x65

    .line 259
    .line 260
    invoke-direct {v2, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;-><init>(CI)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 264
    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :pswitch_1
    if-eq v1, v7, :cond_13

    .line 269
    .line 270
    if-eq v1, v9, :cond_12

    .line 271
    .line 272
    if-eq v1, v6, :cond_11

    .line 273
    .line 274
    if-eq v1, v12, :cond_10

    .line 275
    .line 276
    if-ne v1, v11, :cond_f

    .line 277
    .line 278
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 279
    .line 280
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_10
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 296
    .line 297
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_11
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 303
    .line 304
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    const-string v0, "Invalid number of pattern letters: "

    .line 312
    .line 313
    invoke-static {v0, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p1

    .line 321
    :cond_13
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;

    .line 322
    .line 323
    const/16 v3, 0x63

    .line 324
    .line 325
    invoke-direct {v2, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;-><init>(CI)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 329
    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :pswitch_2
    if-ne v1, v7, :cond_14

    .line 334
    .line 335
    invoke-virtual {p0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j(Lcom/yelp/android/ee2/f;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :pswitch_3
    if-eq v1, v7, :cond_17

    .line 351
    .line 352
    if-eq v1, v9, :cond_17

    .line 353
    .line 354
    if-eq v1, v6, :cond_17

    .line 355
    .line 356
    if-eq v1, v12, :cond_16

    .line 357
    .line 358
    if-ne v1, v11, :cond_15

    .line 359
    .line 360
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW:Lorg/threeten/bp/format/TextStyle;

    .line 361
    .line 362
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :cond_16
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 378
    .line 379
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_8

    .line 383
    .line 384
    :cond_17
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 385
    .line 386
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :pswitch_4
    if-ne v1, v7, :cond_18

    .line 392
    .line 393
    invoke-virtual {p0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j(Lcom/yelp/android/ee2/f;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :cond_18
    if-gt v1, v6, :cond_19

    .line 399
    .line 400
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_8

    .line 404
    .line 405
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 406
    .line 407
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :cond_1a
    if-ne v1, v9, :cond_1b

    .line 416
    .line 417
    sget-object v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;->h:Lcom/yelp/android/ae2/e;

    .line 418
    .line 419
    const-string v2, "baseDate"

    .line 420
    .line 421
    invoke-static {v1, v2}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;

    .line 425
    .line 426
    invoke-direct {v2, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$m;-><init>(Lcom/yelp/android/ee2/f;Lcom/yelp/android/be2/b;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->m(Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_8

    .line 433
    .line 434
    :cond_1b
    const/16 v2, 0x13

    .line 435
    .line 436
    if-ge v1, v12, :cond_1c

    .line 437
    .line 438
    sget-object v4, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 439
    .line 440
    invoke-virtual {p0, v3, v1, v2, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->l(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :cond_1c
    sget-object v4, Lorg/threeten/bp/format/SignStyle;->EXCEEDS_PAD:Lorg/threeten/bp/format/SignStyle;

    .line 446
    .line 447
    invoke-virtual {p0, v3, v1, v2, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->l(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_8

    .line 451
    .line 452
    :cond_1d
    :pswitch_5
    if-eq v1, v7, :cond_22

    .line 453
    .line 454
    if-eq v1, v9, :cond_21

    .line 455
    .line 456
    if-eq v1, v6, :cond_20

    .line 457
    .line 458
    if-eq v1, v12, :cond_1f

    .line 459
    .line 460
    if-ne v1, v11, :cond_1e

    .line 461
    .line 462
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 463
    .line 464
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_8

    .line 468
    .line 469
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 470
    .line 471
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p1

    .line 479
    :cond_1f
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 480
    .line 481
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_8

    .line 485
    .line 486
    :cond_20
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT_STANDALONE:Lorg/threeten/bp/format/TextStyle;

    .line 487
    .line 488
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_8

    .line 492
    .line 493
    :cond_21
    invoke-virtual {p0, v3, v9}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_22
    invoke-virtual {p0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j(Lcom/yelp/android/ee2/f;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_8

    .line 502
    .line 503
    :cond_23
    :pswitch_6
    if-ne v1, v7, :cond_24

    .line 504
    .line 505
    invoke-virtual {p0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j(Lcom/yelp/android/ee2/f;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :cond_24
    if-ne v1, v9, :cond_25

    .line 511
    .line 512
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_8

    .line 516
    .line 517
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 518
    .line 519
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :cond_26
    if-ne v1, v7, :cond_27

    .line 528
    .line 529
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 530
    .line 531
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_8

    .line 535
    .line 536
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 537
    .line 538
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw p1

    .line 546
    :cond_28
    sget-object v2, Lorg/threeten/bp/temporal/ChronoField;->NANO_OF_SECOND:Lorg/threeten/bp/temporal/ChronoField;

    .line 547
    .line 548
    new-instance v3, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;

    .line 549
    .line 550
    invoke-direct {v3, v2, v1, v1, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$g;-><init>(Lcom/yelp/android/ee2/f;IIZ)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 554
    .line 555
    .line 556
    goto/16 :goto_8

    .line 557
    .line 558
    :cond_29
    :pswitch_7
    if-eq v1, v7, :cond_2e

    .line 559
    .line 560
    if-eq v1, v9, :cond_2d

    .line 561
    .line 562
    if-eq v1, v6, :cond_2c

    .line 563
    .line 564
    if-eq v1, v12, :cond_2b

    .line 565
    .line 566
    if-ne v1, v11, :cond_2a

    .line 567
    .line 568
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->NARROW:Lorg/threeten/bp/format/TextStyle;

    .line 569
    .line 570
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_8

    .line 574
    .line 575
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw p1

    .line 585
    :cond_2b
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 586
    .line 587
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_8

    .line 591
    .line 592
    :cond_2c
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 593
    .line 594
    invoke-virtual {p0, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :cond_2d
    invoke-virtual {p0, v3, v9}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_8

    .line 603
    .line 604
    :cond_2e
    invoke-virtual {p0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->j(Lcom/yelp/android/ee2/f;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_8

    .line 608
    .line 609
    :cond_2f
    if-ne v2, v4, :cond_32

    .line 610
    .line 611
    if-gt v1, v12, :cond_31

    .line 612
    .line 613
    if-ne v1, v12, :cond_30

    .line 614
    .line 615
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 616
    .line 617
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;

    .line 618
    .line 619
    invoke-direct {v2, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;-><init>(Lorg/threeten/bp/format/TextStyle;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 623
    .line 624
    .line 625
    goto/16 :goto_8

    .line 626
    .line 627
    :cond_30
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 628
    .line 629
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;

    .line 630
    .line 631
    invoke-direct {v2, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$r;-><init>(Lorg/threeten/bp/format/TextStyle;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 635
    .line 636
    .line 637
    goto/16 :goto_8

    .line 638
    .line 639
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 640
    .line 641
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw p1

    .line 649
    :cond_32
    const/16 v3, 0x56

    .line 650
    .line 651
    if-ne v2, v3, :cond_34

    .line 652
    .line 653
    if-ne v1, v9, :cond_33

    .line 654
    .line 655
    new-instance v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;

    .line 656
    .line 657
    sget-object v2, Lcom/yelp/android/ee2/g;->a:Lcom/yelp/android/ee2/g$a;

    .line 658
    .line 659
    const-string v3, "ZoneId()"

    .line 660
    .line 661
    invoke-direct {v1, v2, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$q;-><init>(Lcom/yelp/android/ee2/h;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 665
    .line 666
    .line 667
    goto/16 :goto_8

    .line 668
    .line 669
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 670
    .line 671
    const-string v0, "Pattern letter count must be 2: "

    .line 672
    .line 673
    invoke-static {v0, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw p1

    .line 681
    :cond_34
    const-string v3, "Z"

    .line 682
    .line 683
    const-string v4, "+0000"

    .line 684
    .line 685
    if-ne v2, v6, :cond_38

    .line 686
    .line 687
    if-ge v1, v12, :cond_35

    .line 688
    .line 689
    const-string v1, "+HHMM"

    .line 690
    .line 691
    invoke-virtual {p0, v1, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :cond_35
    if-ne v1, v12, :cond_36

    .line 697
    .line 698
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 699
    .line 700
    invoke-virtual {p0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->e(Lorg/threeten/bp/format/TextStyle;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_8

    .line 704
    .line 705
    :cond_36
    if-ne v1, v11, :cond_37

    .line 706
    .line 707
    const-string v1, "+HH:MM:ss"

    .line 708
    .line 709
    invoke-virtual {p0, v1, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_8

    .line 713
    .line 714
    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 715
    .line 716
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw p1

    .line 724
    :cond_38
    const/16 v5, 0x4f

    .line 725
    .line 726
    if-ne v2, v5, :cond_3b

    .line 727
    .line 728
    if-ne v1, v7, :cond_39

    .line 729
    .line 730
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->SHORT:Lorg/threeten/bp/format/TextStyle;

    .line 731
    .line 732
    invoke-virtual {p0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->e(Lorg/threeten/bp/format/TextStyle;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_8

    .line 736
    .line 737
    :cond_39
    if-ne v1, v12, :cond_3a

    .line 738
    .line 739
    sget-object v1, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 740
    .line 741
    invoke-virtual {p0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->e(Lorg/threeten/bp/format/TextStyle;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_8

    .line 745
    .line 746
    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 747
    .line 748
    const-string v0, "Pattern letter count must be 1 or 4: "

    .line 749
    .line 750
    invoke-static {v0, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw p1

    .line 758
    :cond_3b
    const/16 v5, 0x58

    .line 759
    .line 760
    if-ne v2, v5, :cond_3e

    .line 761
    .line 762
    if-gt v1, v11, :cond_3d

    .line 763
    .line 764
    sget-object v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->c:[Ljava/lang/String;

    .line 765
    .line 766
    if-ne v1, v7, :cond_3c

    .line 767
    .line 768
    move v4, v0

    .line 769
    goto :goto_5

    .line 770
    :cond_3c
    move v4, v7

    .line 771
    :goto_5
    add-int/2addr v1, v4

    .line 772
    aget-object v1, v2, v1

    .line 773
    .line 774
    invoke-virtual {p0, v1, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_8

    .line 778
    .line 779
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 780
    .line 781
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw p1

    .line 789
    :cond_3e
    const/16 v3, 0x78

    .line 790
    .line 791
    if-ne v2, v3, :cond_43

    .line 792
    .line 793
    if-gt v1, v11, :cond_42

    .line 794
    .line 795
    if-ne v1, v7, :cond_3f

    .line 796
    .line 797
    const-string v4, "+00"

    .line 798
    .line 799
    goto :goto_6

    .line 800
    :cond_3f
    rem-int/lit8 v2, v1, 0x2

    .line 801
    .line 802
    if-nez v2, :cond_40

    .line 803
    .line 804
    goto :goto_6

    .line 805
    :cond_40
    const-string v4, "+00:00"

    .line 806
    .line 807
    :goto_6
    sget-object v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$k;->c:[Ljava/lang/String;

    .line 808
    .line 809
    if-ne v1, v7, :cond_41

    .line 810
    .line 811
    move v3, v0

    .line 812
    goto :goto_7

    .line 813
    :cond_41
    move v3, v7

    .line 814
    :goto_7
    add-int/2addr v1, v3

    .line 815
    aget-object v1, v2, v1

    .line 816
    .line 817
    invoke-virtual {p0, v1, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 822
    .line 823
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw p1

    .line 831
    :cond_43
    const/16 v3, 0x57

    .line 832
    .line 833
    if-ne v2, v3, :cond_45

    .line 834
    .line 835
    if-gt v1, v7, :cond_44

    .line 836
    .line 837
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;

    .line 838
    .line 839
    invoke-direct {v2, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;-><init>(CI)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 843
    .line 844
    .line 845
    goto :goto_8

    .line 846
    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 847
    .line 848
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw p1

    .line 856
    :cond_45
    const/16 v3, 0x77

    .line 857
    .line 858
    if-ne v2, v3, :cond_47

    .line 859
    .line 860
    if-gt v1, v9, :cond_46

    .line 861
    .line 862
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;

    .line 863
    .line 864
    invoke-direct {v2, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;-><init>(CI)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    invoke-static {v13, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw p1

    .line 881
    :cond_47
    const/16 v3, 0x59

    .line 882
    .line 883
    if-ne v2, v3, :cond_48

    .line 884
    .line 885
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;

    .line 886
    .line 887
    invoke-direct {v2, v3, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$p;-><init>(CI)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 891
    .line 892
    .line 893
    :goto_8
    add-int/lit8 v1, v8, -0x1

    .line 894
    .line 895
    goto/16 :goto_b

    .line 896
    .line 897
    :cond_48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 898
    .line 899
    const-string v0, "Unknown pattern letter: "

    .line 900
    .line 901
    invoke-static {v0, v2}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw p1

    .line 909
    :cond_49
    const-string v3, "\'"

    .line 910
    .line 911
    const/16 v4, 0x27

    .line 912
    .line 913
    if-ne v2, v4, :cond_4e

    .line 914
    .line 915
    add-int/lit8 v1, v1, 0x1

    .line 916
    .line 917
    move v2, v1

    .line 918
    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-ge v2, v5, :cond_4b

    .line 923
    .line 924
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-ne v5, v4, :cond_4a

    .line 929
    .line 930
    add-int/lit8 v5, v2, 0x1

    .line 931
    .line 932
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-ge v5, v6, :cond_4b

    .line 937
    .line 938
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-ne v6, v4, :cond_4b

    .line 943
    .line 944
    move v2, v5

    .line 945
    :cond_4a
    add-int/2addr v2, v7

    .line 946
    goto :goto_9

    .line 947
    :cond_4b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v5

    .line 951
    if-ge v2, v5, :cond_4d

    .line 952
    .line 953
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-nez v5, :cond_4c

    .line 962
    .line 963
    invoke-virtual {p0, v4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c(C)V

    .line 964
    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_4c
    const-string v4, "\'\'"

    .line 968
    .line 969
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {p0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->d(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :goto_a
    move v1, v2

    .line 977
    goto :goto_b

    .line 978
    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 979
    .line 980
    const-string v1, "Pattern ends with an incomplete string literal: "

    .line 981
    .line 982
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v0

    .line 990
    :cond_4e
    const/16 v4, 0x5b

    .line 991
    .line 992
    if-ne v2, v4, :cond_4f

    .line 993
    .line 994
    invoke-virtual {p0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->o()V

    .line 995
    .line 996
    .line 997
    goto :goto_b

    .line 998
    :cond_4f
    const/16 v4, 0x5d

    .line 999
    .line 1000
    if-ne v2, v4, :cond_51

    .line 1001
    .line 1002
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 1003
    .line 1004
    iget-object v2, v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 1005
    .line 1006
    if-eqz v2, :cond_50

    .line 1007
    .line 1008
    invoke-virtual {p0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->n()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :cond_50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1013
    .line 1014
    const-string v0, "Pattern invalid as it contains ] without previous ["

    .line 1015
    .line 1016
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw p1

    .line 1020
    :cond_51
    const/16 v4, 0x7b

    .line 1021
    .line 1022
    if-eq v2, v4, :cond_52

    .line 1023
    .line 1024
    const/16 v4, 0x7d

    .line 1025
    .line 1026
    if-eq v2, v4, :cond_52

    .line 1027
    .line 1028
    const/16 v4, 0x23

    .line 1029
    .line 1030
    if-eq v2, v4, :cond_52

    .line 1031
    .line 1032
    invoke-virtual {p0, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c(C)V

    .line 1033
    .line 1034
    .line 1035
    :goto_b
    add-int/2addr v1, v7

    .line 1036
    goto/16 :goto_0

    .line 1037
    .line 1038
    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1039
    .line 1040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    const-string v1, "Pattern includes reserved character: \'"

    .line 1043
    .line 1044
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    throw p1

    .line 1061
    :cond_53
    return-void

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;)V
    .locals 2

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "textStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;

    .line 12
    .line 13
    sget-object v1, Lorg/threeten/bp/format/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    sget-object v1, Lorg/threeten/bp/format/d$a;->a:Lorg/threeten/bp/format/d;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;-><init>(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;Lorg/threeten/bp/format/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Lorg/threeten/bp/temporal/ChronoField;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lorg/threeten/bp/format/TextStyle;->FULL:Lorg/threeten/bp/format/TextStyle;

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lorg/threeten/bp/format/e$b;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lorg/threeten/bp/format/e$b;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lorg/threeten/bp/format/b;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lorg/threeten/bp/format/b;-><init>(Lorg/threeten/bp/format/e$b;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$o;-><init>(Lcom/yelp/android/ee2/f;Lorg/threeten/bp/format/TextStyle;Lorg/threeten/bp/format/d;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Lcom/yelp/android/ee2/f;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    sget-object v2, Lorg/threeten/bp/format/SignStyle;->NORMAL:Lorg/threeten/bp/format/SignStyle;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, p1, v3, v1, v2}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->m(Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Lcom/yelp/android/ee2/f;I)V
    .locals 2

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    if-gt p2, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 14
    .line 15
    sget-object v1, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p2, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->m(Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "The width must be from 1 to 19 inclusive but was "

    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final l(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V
    .locals 2

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 4
    .line 5
    if-ne p4, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->k(Lcom/yelp/android/ee2/f;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "field"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "signStyle"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-lt p2, v0, :cond_3

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    if-gt p2, v1, :cond_3

    .line 27
    .line 28
    if-lt p3, v0, :cond_2

    .line 29
    .line 30
    if-gt p3, v1, :cond_2

    .line 31
    .line 32
    if-lt p3, p2, :cond_1

    .line 33
    .line 34
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;-><init>(Lcom/yelp/android/ee2/f;IILorg/threeten/bp/format/SignStyle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->m(Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string p4, "The maximum width must exceed or equal the minimum width but "

    .line 46
    .line 47
    const-string v0, " < "

    .line 48
    .line 49
    invoke-static {p4, p3, p2, v0}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p2, "The maximum width must be from 1 to 19 inclusive but was "

    .line 60
    .line 61
    invoke-static {p3, p2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p3, "The minimum width must be from 1 to 19 inclusive but was "

    .line 72
    .line 73
    invoke-static {p2, p3}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final m(Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    iget v1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 4
    .line 5
    if-ltz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 18
    .line 19
    iget v1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 20
    .line 21
    iget-object v0, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 28
    .line 29
    iget v2, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->b:I

    .line 30
    .line 31
    iget v3, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->c:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget-object v2, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d:Lorg/threeten/bp/format/SignStyle;

    .line 36
    .line 37
    sget-object v4, Lorg/threeten/bp/format/SignStyle;->NOT_NEGATIVE:Lorg/threeten/bp/format/SignStyle;

    .line 38
    .line 39
    if-ne v2, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->e(I)Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d()Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 53
    .line 54
    iput v1, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;->d()Lorg/threeten/bp/format/DateTimeFormatterBuilder$j;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 70
    .line 71
    iget-object p1, p1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 84
    .line 85
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 18
    .line 19
    iget-object v2, v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-boolean v1, v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->d:Z

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;-><init>(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b(Lorg/threeten/bp/format/DateTimeFormatterBuilder$f;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 37
    .line 38
    iget-object v0, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 39
    .line 40
    iput-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "Cannot call optionalEnd() as there was no previous call to optionalStart()"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->g:I

    .line 5
    .line 6
    new-instance v1, Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;-><init>(Lorg/threeten/bp/format/DateTimeFormatterBuilder;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 12
    .line 13
    return-void
.end method

.method public final p()Lorg/threeten/bp/format/a;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->q(Ljava/util/Locale;)Lorg/threeten/bp/format/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final q(Ljava/util/Locale;)Lorg/threeten/bp/format/a;
    .locals 7

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->b:Lorg/threeten/bp/format/DateTimeFormatterBuilder;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->n()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v2, v0, v1}, Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;-><init>(Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/threeten/bp/format/a;

    .line 25
    .line 26
    sget-object v4, Lcom/yelp/android/ce2/e;->a:Lcom/yelp/android/ce2/e;

    .line 27
    .line 28
    sget-object v5, Lorg/threeten/bp/format/ResolverStyle;->SMART:Lorg/threeten/bp/format/ResolverStyle;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lorg/threeten/bp/format/a;-><init>(Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;Ljava/util/Locale;Lcom/yelp/android/ce2/e;Lorg/threeten/bp/format/ResolverStyle;Lcom/yelp/android/be2/h;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final r(Lorg/threeten/bp/format/ResolverStyle;)Lorg/threeten/bp/format/a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/threeten/bp/format/DateTimeFormatterBuilder;->p()Lorg/threeten/bp/format/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "resolverStyle"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lorg/threeten/bp/format/a;->d:Lorg/threeten/bp/format/ResolverStyle;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v2, Lorg/threeten/bp/format/a;

    .line 24
    .line 25
    iget-object v3, v0, Lorg/threeten/bp/format/a;->a:Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;

    .line 26
    .line 27
    iget-object v4, v0, Lorg/threeten/bp/format/a;->b:Ljava/util/Locale;

    .line 28
    .line 29
    iget-object v5, v0, Lorg/threeten/bp/format/a;->c:Lcom/yelp/android/ce2/e;

    .line 30
    .line 31
    iget-object v7, v0, Lorg/threeten/bp/format/a;->e:Lcom/yelp/android/be2/h;

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lorg/threeten/bp/format/a;-><init>(Lorg/threeten/bp/format/DateTimeFormatterBuilder$e;Ljava/util/Locale;Lcom/yelp/android/ce2/e;Lorg/threeten/bp/format/ResolverStyle;Lcom/yelp/android/be2/h;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method
