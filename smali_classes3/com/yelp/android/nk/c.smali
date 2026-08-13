.class public final Lcom/yelp/android/nk/c;
.super Ljava/lang/Object;
.source "ContentReference.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lcom/yelp/android/nk/c;


# instance fields
.field public final transient a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/nk/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/yelp/android/nk/c;-><init>(ZLjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/nk/c;->e:Lcom/yelp/android/nk/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/nk/c;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nk/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/nk/c;->b:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/nk/c;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-lt v1, p0, :cond_1

    .line 9
    .line 10
    move v1, p0

    .line 11
    :cond_1
    :goto_0
    aput v1, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget v2, p1, v0

    .line 15
    .line 16
    sub-int/2addr p0, v1

    .line 17
    if-ltz v2, :cond_3

    .line 18
    .line 19
    if-le v2, p0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    :goto_1
    aput p0, p1, v0

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/nk/c;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/yelp/android/nk/c;

    .line 15
    .line 16
    iget v2, p0, Lcom/yelp/android/nk/c;->b:I

    .line 17
    .line 18
    iget v3, p1, Lcom/yelp/android/nk/c;->b:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_a

    .line 21
    .line 22
    iget v2, p0, Lcom/yelp/android/nk/c;->c:I

    .line 23
    .line 24
    iget v3, p1, Lcom/yelp/android/nk/c;->c:I

    .line 25
    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/nk/c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/nk/c;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return v0

    .line 38
    :cond_4
    return v1

    .line 39
    :cond_5
    if-nez p1, :cond_6

    .line 40
    .line 41
    return v1

    .line 42
    :cond_6
    instance-of v3, v2, Ljava/io/File;

    .line 43
    .line 44
    if-nez v3, :cond_9

    .line 45
    .line 46
    instance-of v3, v2, Ljava/net/URL;

    .line 47
    .line 48
    if-nez v3, :cond_9

    .line 49
    .line 50
    instance-of v3, v2, Ljava/net/URI;

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_7
    if-ne v2, p1, :cond_8

    .line 56
    .line 57
    return v0

    .line 58
    :cond_8
    return v1

    .line 59
    :cond_9
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_a
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nk/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
