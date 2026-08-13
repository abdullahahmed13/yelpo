.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/g$w;
.super Ljava/lang/Object;
.source "NumberConverter.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$b<",
        "[D>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->H()Z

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
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->l()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x5b

    .line 14
    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->l()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->e:[D

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [D

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    aput-wide v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    move v2, v1

    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x2c

    .line 48
    .line 49
    if-ne v3, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 52
    .line 53
    .line 54
    array-length v3, v0

    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    array-length v3, v0

    .line 58
    shl-int/2addr v3, v1

    .line 59
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    aput-wide v4, v0, v2

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_4
    const-string v0, "Expecting \'[\' for double array start"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    throw p1
.end method
