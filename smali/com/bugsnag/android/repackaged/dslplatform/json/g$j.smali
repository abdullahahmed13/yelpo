.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/g$j;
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
        "[S>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)Ljava/lang/Object;
    .locals 5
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
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->a:[S

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [S

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-short v1, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    aput-short v1, v0, v2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    move v2, v1

    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0x2c

    .line 49
    .line 50
    if-ne v3, v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->h()B

    .line 53
    .line 54
    .line 55
    array-length v3, v0

    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    array-length v3, v0

    .line 59
    shl-int/2addr v3, v1

    .line 60
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-short v4, v4

    .line 71
    aput-short v4, v0, v2

    .line 72
    .line 73
    move v2, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->d()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    const-string v0, "Expecting \'[\' for short array start"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader;->n(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/dslplatform/json/ParsingException;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    throw p1
.end method
