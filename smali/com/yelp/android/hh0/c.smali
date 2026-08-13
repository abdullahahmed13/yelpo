.class public final Lcom/yelp/android/hh0/c;
.super Lcom/yelp/android/ge2/f$a;
.source "CollectionFormatConverterFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hh0/c$a;
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/yelp/android/ge2/z;)Lcom/yelp/android/ge2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/yelp/android/ge2/z;",
            ")",
            "Lcom/yelp/android/ge2/f<",
            "*",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p3, "type"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/ge2/d0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class p3, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const-class p3, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    :cond_0
    array-length p1, p2

    .line 27
    if-lez p1, :cond_4

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    aget-object p1, p2, p1

    .line 31
    .line 32
    instance-of p2, p1, Lcom/yelp/android/hh0/b;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/hh0/c$a;

    .line 37
    .line 38
    const-string p2, ","

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/yelp/android/hh0/c$a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/hh0/h;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/hh0/c$a;

    .line 49
    .line 50
    const-string p2, " "

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lcom/yelp/android/hh0/c$a;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    instance-of p2, p1, Lcom/yelp/android/hh0/i;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/hh0/c$a;

    .line 61
    .line 62
    const-string p2, "\t"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/yelp/android/hh0/c$a;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    instance-of p1, p1, Lcom/yelp/android/hh0/g;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/hh0/c$a;

    .line 73
    .line 74
    const-string p2, "|"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lcom/yelp/android/hh0/c$a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    return-object p1
.end method
