.class public final Lcom/yelp/android/qc2/a$a;
.super Ljava/lang/Object;
.source "_GFMLexer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/qc2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(C)Lcom/yelp/android/lc2/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/qc2/a;->m:Lcom/yelp/android/qc2/a$a;

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/lc2/d;->f:Lcom/yelp/android/lc2/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x27

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/yelp/android/lc2/d;->e:Lcom/yelp/android/lc2/b;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/16 v0, 0x28

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lcom/yelp/android/lc2/d;->g:Lcom/yelp/android/lc2/b;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 v0, 0x29

    .line 25
    .line 26
    if-ne p0, v0, :cond_3

    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/lc2/d;->h:Lcom/yelp/android/lc2/b;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const/16 v0, 0x5b

    .line 32
    .line 33
    if-ne p0, v0, :cond_4

    .line 34
    .line 35
    sget-object p0, Lcom/yelp/android/lc2/d;->i:Lcom/yelp/android/lc2/b;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    const/16 v0, 0x5d

    .line 39
    .line 40
    if-ne p0, v0, :cond_5

    .line 41
    .line 42
    sget-object p0, Lcom/yelp/android/lc2/d;->j:Lcom/yelp/android/lc2/b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_5
    const/16 v0, 0x3c

    .line 46
    .line 47
    if-ne p0, v0, :cond_6

    .line 48
    .line 49
    sget-object p0, Lcom/yelp/android/lc2/d;->k:Lcom/yelp/android/lc2/b;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    const/16 v0, 0x3e

    .line 53
    .line 54
    if-ne p0, v0, :cond_7

    .line 55
    .line 56
    sget-object p0, Lcom/yelp/android/lc2/d;->l:Lcom/yelp/android/lc2/b;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_7
    sget-object p0, Lcom/yelp/android/lc2/d;->L:Lcom/yelp/android/lc2/b;

    .line 60
    .line 61
    return-object p0
.end method

.method public static final b(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/qc2/a;->m:Lcom/yelp/android/qc2/a$a;

    .line 2
    .line 3
    and-int/lit16 v0, p0, 0xff

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/yelp/android/qc2/a;->p:[I

    .line 8
    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v1, Lcom/yelp/android/qc2/a;->p:[I

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/qc2/a;->o:[I

    .line 15
    .line 16
    shr-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    aget p0, v2, p0

    .line 19
    .line 20
    or-int/2addr p0, v0

    .line 21
    aget p0, v1, p0

    .line 22
    .line 23
    return p0
.end method
