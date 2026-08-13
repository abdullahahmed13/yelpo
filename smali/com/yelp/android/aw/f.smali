.class public final Lcom/yelp/android/aw/f;
.super Ljava/lang/Object;
.source "ExceptionHandler.kt"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/aw/f;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 9
    .line 10
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p0, v0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "e"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "f"

    .line 15
    .line 16
    const-string v3, "Uncaught exception being tracked..."

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x800

    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/yelp/android/aw/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string v1, "Android Exception. Null or empty message found"

    .line 40
    .line 41
    :cond_1
    sget-object v2, Lcom/yelp/android/bw/c;->a:Lcom/yelp/android/bw/c;

    .line 42
    .line 43
    new-instance v2, Ljava/io/StringWriter;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/io/PrintWriter;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "sw.toString()"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x1fa0

    .line 66
    .line 67
    invoke-static {v3, v2}, Lcom/yelp/android/aw/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v4, 0x400

    .line 76
    .line 77
    invoke-static {v4, v3}, Lcom/yelp/android/aw/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "e.stackTrace"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    array-length v5, v5

    .line 91
    const/4 v6, 0x0

    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    move-object v0, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aget-object v0, v5, v0

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-gez v5, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v6, v7

    .line 114
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v4, v0}, Lcom/yelp/android/aw/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v4, v5}, Lcom/yelp/android/aw/f;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v7, "message"

    .line 140
    .line 141
    invoke-static {v7, v1, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "stackTrace"

    .line 145
    .line 146
    invoke-static {v1, v2, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "threadName"

    .line 150
    .line 151
    invoke-static {v1, v3, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "threadId"

    .line 163
    .line 164
    invoke-static {v2, v1, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "programmingLanguage"

    .line 168
    .line 169
    const-string v2, "JAVA"

    .line 170
    .line 171
    invoke-static {v1, v2, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "lineNumber"

    .line 175
    .line 176
    invoke-static {v1, v6, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "className"

    .line 180
    .line 181
    invoke-static {v1, v0, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "exceptionName"

    .line 185
    .line 186
    invoke-static {v0, v4, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "isFatal"

    .line 190
    .line 191
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v0, v1, v5}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/yelp/android/hw/m;

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/kw/b;

    .line 199
    .line 200
    const-string v2, "iglu:com.snowplowanalytics.snowplow/application_error/jsonschema/1-0-0"

    .line 201
    .line 202
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v1}, Lcom/yelp/android/hw/m;-><init>(Lcom/yelp/android/kw/b;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "event"

    .line 214
    .line 215
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v0, "SnowplowCrashReporting"

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/yelp/android/bw/b;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/yelp/android/aw/f;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    return-void
.end method
