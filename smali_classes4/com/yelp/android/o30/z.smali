.class public final Lcom/yelp/android/o30/z;
.super Ljava/lang/Object;
.source "TreatmentVerificationPickerFragmentDirections.kt"


# direct methods
.method public static a(Ljava/lang/String;IZ)Lcom/yelp/android/o30/b0;
    .locals 10

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v7, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    and-int/lit8 v0, p1, 0x10

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v8, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v8, v1

    .line 24
    :goto_2
    and-int/lit8 p1, p1, 0x20

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    move v9, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v9, v2

    .line 31
    :goto_3
    const-string p1, "businessId"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/o30/b0;

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    move v4, p2

    .line 40
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/o30/b0;-><init>(ZLjava/lang/String;ZZZZ)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method
