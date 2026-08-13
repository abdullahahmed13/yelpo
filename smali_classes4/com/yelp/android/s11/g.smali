.class public final Lcom/yelp/android/s11/g;
.super Ljava/lang/Object;
.source "OpenSubsequentViewActionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s11/g$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/v11/d;->d:Lcom/yelp/android/l3/x4;

    .line 12
    .line 13
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p2, p0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    or-int/2addr v1, v2

    .line 28
    and-int/lit8 v2, p3, 0x70

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-le v2, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    :cond_0
    and-int/lit8 p3, p3, 0x30

    .line 43
    .line 44
    if-ne p3, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p3, 0x0

    .line 49
    :goto_0
    or-int/2addr p3, v1

    .line 50
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 57
    .line 58
    if-ne v1, p3, :cond_4

    .line 59
    .line 60
    :cond_3
    new-instance v1, Lcom/yelp/android/s11/f;

    .line 61
    .line 62
    invoke-direct {v1, v0, p0, p1}, Lcom/yelp/android/s11/f;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosMobileOpenSubsequentViewAction;Lcom/yelp/android/i72/l;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 69
    .line 70
    return-object v1
.end method
