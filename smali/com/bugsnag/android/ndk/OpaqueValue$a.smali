.class public final Lcom/bugsnag/android/ndk/OpaqueValue$a;
.super Ljava/lang/Object;
.source "OpaqueValue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/ndk/OpaqueValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x40

    .line 24
    .line 25
    if-lt v3, v4, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v3, v1

    .line 29
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v3, v5, :cond_4

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    const/16 v6, 0x7f

    .line 42
    .line 43
    if-gt v5, v6, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v3, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "this as java.lang.String).getBytes(charset)"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v2, v2

    .line 58
    if-ge v2, v4, :cond_5

    .line 59
    .line 60
    :cond_4
    return-object p0

    .line 61
    :cond_5
    :goto_1
    if-nez v0, :cond_7

    .line 62
    .line 63
    instance-of v0, p0, Ljava/util/Map;

    .line 64
    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    instance-of v0, p0, Ljava/util/Collection;

    .line 68
    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    instance-of v0, p0, [Ljava/lang/Object;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_7
    :goto_2
    new-instance v0, Lcom/bugsnag/android/ndk/OpaqueValue;

    .line 79
    .line 80
    new-instance v2, Ljava/io/StringWriter;

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/io/StringWriter;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    new-instance v3, Lcom/bugsnag/android/f;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Lcom/bugsnag/android/f;-><init>(Ljava/io/Writer;)V

    .line 90
    .line 91
    .line 92
    instance-of v4, p0, Lcom/bugsnag/android/f$a;

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    check-cast p0, Lcom/bugsnag/android/f$a;

    .line 97
    .line 98
    invoke-interface {p0, v3}, Lcom/bugsnag/android/f$a;->toStream(Lcom/bugsnag/android/f;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_8
    iget-object v4, v3, Lcom/bugsnag/android/f;->h:Lcom/yelp/android/ji/q2;

    .line 103
    .line 104
    invoke-virtual {v4, p0, v3, v1}, Lcom/yelp/android/ji/q2;->a(Ljava/lang/Object;Lcom/bugsnag/android/f;Z)V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/StringWriter;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Lcom/bugsnag/android/ndk/OpaqueValue;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    invoke-static {v2, p0}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method
