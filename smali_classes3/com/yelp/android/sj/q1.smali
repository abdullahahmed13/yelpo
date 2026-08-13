.class public final Lcom/yelp/android/sj/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/yelp/android/sj/q1; = null

.field public static b:I = 0x0

.field public static c:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/yelp/android/sj/q1;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/sj/q1;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x29

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v3, v0, 0x29

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    not-int v1, v1

    .line 12
    sub-int/2addr v2, v1

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lcom/yelp/android/sj/q1;->b:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/sj/q1;->a:Lcom/yelp/android/sj/q1;

    .line 24
    .line 25
    const/16 v2, 0x41

    .line 26
    .line 27
    div-int/lit8 v2, v2, 0x0

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Lcom/yelp/android/sj/q1;->a:Lcom/yelp/android/sj/q1;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    :goto_0
    new-instance v1, Lcom/yelp/android/sj/q1;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/yelp/android/sj/q1;->a:Lcom/yelp/android/sj/q1;

    .line 42
    .line 43
    or-int/lit8 v1, v0, 0x69

    .line 44
    .line 45
    shl-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    xor-int/lit8 v2, v0, 0x69

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    rem-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    sput v1, Lcom/yelp/android/sj/q1;->b:I

    .line 53
    .line 54
    :cond_1
    sget-object v1, Lcom/yelp/android/sj/q1;->a:Lcom/yelp/android/sj/q1;

    .line 55
    .line 56
    and-int/lit8 v2, v0, 0x1f

    .line 57
    .line 58
    xor-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    or-int/2addr v0, v2

    .line 61
    neg-int v0, v0

    .line 62
    neg-int v0, v0

    .line 63
    and-int v3, v2, v0

    .line 64
    .line 65
    or-int/2addr v0, v2

    .line 66
    add-int/2addr v3, v0

    .line 67
    rem-int/lit16 v3, v3, 0x80

    .line 68
    .line 69
    sput v3, Lcom/yelp/android/sj/q1;->b:I

    .line 70
    .line 71
    return-object v1
.end method

.method public static b()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/q1;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3b

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x3b

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lcom/yelp/android/sj/q1;->c:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x22

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x0

    .line 19
    .line 20
    :cond_0
    return-void
.end method
