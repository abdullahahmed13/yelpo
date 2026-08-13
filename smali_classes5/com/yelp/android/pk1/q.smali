.class public final synthetic Lcom/yelp/android/pk1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pk1/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pk1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pk1/q;->a:Lcom/yelp/android/pk1/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/a4/l;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "modifier"

    .line 14
    .line 15
    invoke-static {v5, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v6, p3, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/pk1/q;->a:Lcom/yelp/android/pk1/r;

    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/pk1/r;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/pk1/r;->d:Lcom/yelp/android/ea2/b;

    .line 54
    .line 55
    iget-object v2, p2, Lcom/yelp/android/pk1/r;->e:Lcom/yelp/android/i72/l;

    .line 56
    .line 57
    iget-boolean v3, p2, Lcom/yelp/android/pk1/r;->f:Z

    .line 58
    .line 59
    iget-boolean v4, p2, Lcom/yelp/android/pk1/r;->g:Z

    .line 60
    .line 61
    shl-int/lit8 p1, p1, 0xf

    .line 62
    .line 63
    const/high16 p2, 0x70000

    .line 64
    .line 65
    and-int v7, p1, p2

    .line 66
    .line 67
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/pk1/p;->a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;ZZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 72
    .line 73
    .line 74
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1
.end method
