.class public final Lcom/yelp/android/zg1/g$g;
.super Lcom/yelp/android/zg1/g;
.source "ProfileAwardTypes.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zg1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/zg1/g$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zg1/g$g;

    .line 2
    .line 3
    const v1, 0x7f0805b3

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zg1/g;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/zg1/g$g;->e:Lcom/yelp/android/zg1/g$g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b(Lcom/yelp/android/zg1/l;)I
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/yelp/android/zg1/l;->d:Lcom/yelp/android/xn0/j$e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/xn0/j$e;->a:Lcom/yelp/android/xn0/j$g;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/xn0/j$g;->e:Lcom/yelp/android/xn0/j$d;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/xn0/j$g;->c:Lcom/yelp/android/xn0/j$c;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/xn0/j$c;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v0

    .line 27
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/xn0/j$g;->d:Lcom/yelp/android/xn0/j$b;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/xn0/j$b;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p1, v0

    .line 41
    :goto_1
    iget-object v3, v1, Lcom/yelp/android/xn0/j$d;->c:Lcom/yelp/android/xn0/j$f;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/xn0/j$f;->b:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v3, v0

    .line 53
    :goto_2
    iget-object v1, v1, Lcom/yelp/android/xn0/j$d;->b:Lcom/yelp/android/xn0/j$a;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/xn0/j$a;->b:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_4
    add-int/2addr v2, p1

    .line 64
    add-int/2addr v2, v3

    .line 65
    add-int/2addr v2, v0

    .line 66
    return v2

    .line 67
    :cond_5
    :goto_3
    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/profile/awards/DataNeeded;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/profile/awards/DataNeeded;->USER_QA_COUNT:Lcom/yelp/android/profile/awards/DataNeeded;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/i72/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zg1/l;",
            ")",
            "Lcom/yelp/android/i72/l<",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/hb0/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/hb0/j;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lcom/yelp/android/zg1/l;)I
    .locals 0

    .line 1
    const p1, 0x7f13056f

    .line 2
    .line 3
    .line 4
    return p1
.end method

.method public final h(Lcom/yelp/android/zg1/l;)Z
    .locals 5

    .line 1
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/zg1/g$g$b;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/yelp/android/zg1/g$g$b;-><init>(Lcom/yelp/android/zg1/g$g;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    const-class v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/s70/g0$c;->a:Lcom/yelp/android/s70/a;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v2, v0, v4, v3}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    xor-int/2addr p1, v0

    .line 65
    return p1

    .line 66
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, "Type "

    .line 69
    .line 70
    const-string v1, " is not supported"

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
