.class public Lcom/yelp/android/v62/i;
.super Ljava/lang/Object;
.source "LazyJVM.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v62/i$a;
    }
.end annotation


# direct methods
.method public static a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/LazyThreadSafetyMode;",
            "Lcom/yelp/android/i72/a<",
            "+TT;>;)",
            "Lcom/yelp/android/v62/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/v62/y;->a:Lcom/yelp/android/v62/y;

    .line 2
    .line 3
    const-string v1, "mode"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "initializer"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/v62/i$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aget p0, v1, p0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    new-instance p0, Lcom/yelp/android/v62/c0;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/v62/c0;->a:Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/v62/c0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    new-instance p0, Lcom/yelp/android/v62/o;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/v62/o;->a:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/v62/o;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    new-instance p0, Lcom/yelp/android/v62/p;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/yelp/android/v62/p;-><init>(Lcom/yelp/android/i72/a;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;
    .locals 1

    .line 1
    const-string v0, "initializer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/v62/p;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/v62/p;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
