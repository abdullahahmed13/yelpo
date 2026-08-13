.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/g$q;
.super Ljava/lang/Object;
.source "NumberConverter.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;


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
        "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
        "[J>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, [J

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    array-length v0, p2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string p2, "[]"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    array-length v0, p2

    .line 19
    mul-int/lit8 v0, v0, 0x15

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->c(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->h()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    const/16 v3, 0x5b

    .line 34
    .line 35
    aput-byte v3, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aget-wide v3, p2, v1

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->x([BIJ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    :goto_0
    array-length v3, p2

    .line 46
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v3, v1, 0x1

    .line 49
    .line 50
    const/16 v4, 0x2c

    .line 51
    .line 52
    aput-byte v4, v0, v1

    .line 53
    .line 54
    aget-wide v4, p2, v2

    .line 55
    .line 56
    invoke-static {v0, v3, v4, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/g;->x([BIJ)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    add-int/lit8 p2, v1, 0x1

    .line 64
    .line 65
    const/16 v2, 0x5d

    .line 66
    .line 67
    aput-byte v2, v0, v1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->h()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr p2, v0

    .line 74
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->a(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
