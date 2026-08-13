.class public final Lcom/yelp/android/ad2/c$a;
.super Ljava/lang/Object;
.source "EmphStrongDelimiterParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ad2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(ILjava/util/ArrayList;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/zc2/a$a;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/zc2/a$a;

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sub-int/2addr p0, v1

    .line 17
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/zc2/a$a;

    .line 22
    .line 23
    iget v2, v2, Lcom/yelp/android/zc2/a$a;->g:I

    .line 24
    .line 25
    iget v3, v0, Lcom/yelp/android/zc2/a$a;->g:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/zc2/a$a;

    .line 35
    .line 36
    iget-char v2, v2, Lcom/yelp/android/zc2/a$a;->f:C

    .line 37
    .line 38
    iget-char v3, v0, Lcom/yelp/android/zc2/a$a;->f:C

    .line 39
    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/yelp/android/zc2/a$a;

    .line 47
    .line 48
    iget p0, p0, Lcom/yelp/android/zc2/a$a;->b:I

    .line 49
    .line 50
    iget v2, v0, Lcom/yelp/android/zc2/a$a;->b:I

    .line 51
    .line 52
    sub-int/2addr v2, v1

    .line 53
    if-ne p0, v2, :cond_0

    .line 54
    .line 55
    iget p0, v0, Lcom/yelp/android/zc2/a$a;->g:I

    .line 56
    .line 57
    add-int/2addr p0, v1

    .line 58
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/yelp/android/zc2/a$a;

    .line 63
    .line 64
    iget p0, p0, Lcom/yelp/android/zc2/a$a;->b:I

    .line 65
    .line 66
    iget p1, p2, Lcom/yelp/android/zc2/a$a;->b:I

    .line 67
    .line 68
    add-int/2addr p1, v1

    .line 69
    if-ne p0, p1, :cond_0

    .line 70
    .line 71
    return v1

    .line 72
    :cond_0
    const/4 p0, 0x0

    .line 73
    return p0
.end method
