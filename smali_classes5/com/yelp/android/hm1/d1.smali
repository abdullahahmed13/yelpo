.class public final Lcom/yelp/android/hm1/d1;
.super Ljava/lang/Object;
.source "SearchTermHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hm1/d1$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hm1/d1;->a:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLcom/yelp/android/ay/v;)Ljava/lang/String;
    .locals 5

    .line 1
    const v0, 0x7f130632

    .line 2
    .line 3
    .line 4
    const v1, 0x7f130631

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/hm1/d1;->a:Lcom/yelp/android/util/a;

    .line 8
    .line 9
    if-eqz p3, :cond_a

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/yelp/android/ay/v;->a()Lcom/yelp/android/pb1/e;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_9

    .line 16
    .line 17
    invoke-interface {p3}, Lcom/yelp/android/pb1/e;->getLocation()Lcom/yelp/android/model/search/network/Location;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget-object v3, p3, Lcom/yelp/android/model/search/network/c0;->a:Lcom/yelp/android/model/search/network/Location$LocationType;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v4, Lcom/yelp/android/hm1/d1$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aget v3, v4, v3

    .line 37
    .line 38
    :goto_0
    const/4 v4, 0x1

    .line 39
    if-eq v3, v4, :cond_8

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v3, v4, :cond_5

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    iget-object p3, p3, Lcom/yelp/android/model/search/network/c0;->k:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object v3, p3, Lcom/yelp/android/model/search/network/c0;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p3, p3, Lcom/yelp/android/model/search/network/c0;->b:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    :goto_1
    iget-object p3, p3, Lcom/yelp/android/model/search/network/c0;->k:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iget-object v3, p3, Lcom/yelp/android/model/search/network/c0;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iget-object p3, p3, Lcom/yelp/android/model/search/network/c0;->k:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    :goto_2
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    goto :goto_4

    .line 86
    :cond_8
    invoke-interface {v2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    goto :goto_4

    .line 91
    :cond_9
    :goto_3
    const/4 p3, 0x0

    .line 92
    :goto_4
    if-eqz p3, :cond_a

    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_a
    if-eqz p1, :cond_c

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_b

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_b
    return-object p1

    .line 105
    :cond_c
    :goto_5
    if-eqz p2, :cond_d

    .line 106
    .line 107
    invoke-interface {v2, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_d
    invoke-interface {v2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method
