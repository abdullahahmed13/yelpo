.class public final Lcom/yelp/android/sj/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Lcom/yelp/android/j/a;",
        ">;"
    }
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/yelp/android/sj/q;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/p;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x33

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x33

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    not-int v0, v0

    .line 9
    sub-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    rem-int/lit16 v0, v1, 0x80

    .line 13
    .line 14
    sput v0, Lcom/yelp/android/sj/p;->b:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/j/a;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/p;->b(Lcom/yelp/android/j/a;)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x1a

    .line 26
    .line 27
    div-int/lit8 p1, p1, 0x0

    .line 28
    .line 29
    :cond_0
    sget p1, Lcom/yelp/android/sj/p;->b:I

    .line 30
    .line 31
    xor-int/lit8 v0, p1, 0x79

    .line 32
    .line 33
    and-int/lit8 v1, p1, 0x79

    .line 34
    .line 35
    or-int/2addr v0, v1

    .line 36
    shl-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    and-int/lit8 v1, p1, -0x7a

    .line 39
    .line 40
    not-int p1, p1

    .line 41
    and-int/lit8 p1, p1, 0x79

    .line 42
    .line 43
    or-int/2addr p1, v1

    .line 44
    neg-int p1, p1

    .line 45
    xor-int v1, v0, p1

    .line 46
    .line 47
    and-int/2addr p1, v0

    .line 48
    shl-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    add-int/2addr v1, p1

    .line 51
    rem-int/lit16 v1, v1, 0x80

    .line 52
    .line 53
    sput v1, Lcom/yelp/android/sj/p;->c:I

    .line 54
    .line 55
    return-void
.end method

.method public final b(Lcom/yelp/android/j/a;)V
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/sj/p;->b:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x3f

    .line 4
    .line 5
    const/16 v2, 0x3f

    .line 6
    .line 7
    and-int/2addr v0, v2

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    rem-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    sput v1, Lcom/yelp/android/sj/p;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/sj/p;->a:Lcom/yelp/android/sj/q;

    .line 16
    .line 17
    sget v1, Lcom/yelp/android/sj/q;->i:I

    .line 18
    .line 19
    xor-int/lit8 v3, v1, 0x3f

    .line 20
    .line 21
    and-int/lit8 v4, v1, 0x3f

    .line 22
    .line 23
    or-int/2addr v3, v4

    .line 24
    shl-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    and-int/lit8 v4, v1, -0x40

    .line 27
    .line 28
    not-int v1, v1

    .line 29
    and-int/2addr v1, v2

    .line 30
    or-int/2addr v1, v4

    .line 31
    neg-int v1, v1

    .line 32
    and-int v2, v3, v1

    .line 33
    .line 34
    or-int/2addr v1, v3

    .line 35
    add-int/2addr v2, v1

    .line 36
    rem-int/lit16 v1, v2, 0x80

    .line 37
    .line 38
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 39
    .line 40
    rem-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/sj/q;->k(Lcom/yelp/android/j/a;)V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/16 p1, 0x5e

    .line 48
    .line 49
    div-int/lit8 p1, p1, 0x0

    .line 50
    .line 51
    :cond_0
    sget p1, Lcom/yelp/android/sj/p;->b:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x4f

    .line 54
    .line 55
    rem-int/lit16 v0, p1, 0x80

    .line 56
    .line 57
    sput v0, Lcom/yelp/android/sj/p;->c:I

    .line 58
    .line 59
    rem-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    throw p1
.end method
