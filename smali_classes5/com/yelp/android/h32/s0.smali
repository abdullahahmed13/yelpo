.class public final Lcom/yelp/android/h32/s0;
.super Ljava/lang/Object;
.source "CookbookIllustrationRender.kt"


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookIllustrationInterface;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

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
    const v0, -0x6a116d29

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 p3, p4, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p3, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p3, p4

    .line 34
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p3, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v0, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr p3, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 67
    .line 68
    const/16 v1, 0x92

    .line 69
    .line 70
    if-eq v0, v1, :cond_6

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/4 v0, 0x0

    .line 75
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 76
    .line 77
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookIllustrationInterface;->a:Lcom/yelp/componentinterfaces/CookbookIllustrationInterfaceParams;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yelp/componentinterfaces/CookbookIllustrationInterfaceParams;->a:Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 86
    .line 87
    and-int/lit16 v6, p3, 0x3f0

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object v2, p1

    .line 92
    move-object v3, p2

    .line 93
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/r32/b0;->a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 100
    .line 101
    .line 102
    :goto_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    new-instance p2, Lcom/yelp/android/h32/r0;

    .line 109
    .line 110
    invoke-direct {p2, p0, v2, v3, p4}, Lcom/yelp/android/h32/r0;-><init>(Lcom/yelp/componentinterfaces/CookbookIllustrationInterface;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 114
    .line 115
    :cond_8
    return-void
.end method
