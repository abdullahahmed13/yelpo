.class public final Lcom/yelp/android/hb2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Llib/android/paypal/com/magnessdk/c$h$b;)Lcom/yelp/android/hb2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/hb2/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/yelp/android/hb2/d;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/yelp/android/hb2/d;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/yelp/android/hb2/d;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/yelp/android/hb2/d;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Lcom/yelp/android/hb2/c;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/hb2/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/hb2/h;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/yelp/android/hb2/h;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/hb2/c;->d:Ljava/util/Map;

    .line 46
    .line 47
    return-object p0
.end method
