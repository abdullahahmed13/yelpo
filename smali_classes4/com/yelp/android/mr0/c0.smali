.class public final Lcom/yelp/android/mr0/c0;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mr0/c0;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, v1

    .line 38
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v10, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, v1

    .line 54
    :cond_3
    and-int/lit16 v1, p1, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq v1, v2, :cond_4

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/2addr p1, v3

    .line 65
    invoke-interface {v10, p1, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/mr0/c0;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/db1/n;

    .line 78
    .line 79
    const v0, 0x76e590a6

    .line 80
    .line 81
    .line 82
    invoke-interface {v10, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 86
    .line 87
    const-string v1, "USER_PHOTO_TEST_TAG"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/db1/n;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget p1, Lcom/yelp/android/k32/r;->a:F

    .line 98
    .line 99
    new-instance v6, Lcom/yelp/android/d6/h;

    .line 100
    .line 101
    invoke-direct {v6, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/yelp/android/d6/h;

    .line 105
    .line 106
    invoke-direct {v7, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 107
    .line 108
    .line 109
    const/16 v11, 0xdb0

    .line 110
    .line 111
    const/16 v12, 0x90

    .line 112
    .line 113
    const-string v2, "user photo thumbnail"

    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const v9, 0x7f080253

    .line 120
    .line 121
    .line 122
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/qt0/n;->a(Ljava/lang/String;Ljava/lang/String;FLcom/yelp/android/a4/l;ZLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/r;ILcom/yelp/android/l3/o;II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object p1
.end method
