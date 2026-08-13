.class public final Lcom/yelp/android/bp1/u;
.super Ljava/lang/Object;
.source "LazyGridDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/i2/v;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/rz/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/rz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bp1/u;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bp1/u;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/i2/v;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    move p4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p4

    .line 50
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 51
    .line 52
    const/16 v1, 0x92

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eq p4, v1, :cond_4

    .line 57
    .line 58
    move p4, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p4, v3

    .line 61
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 62
    .line 63
    invoke-interface {p3, v1, p4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_a

    .line 68
    .line 69
    iget-object p4, p0, Lcom/yelp/android/bp1/u;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 76
    .line 77
    const v1, 0x18d7a60d

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/bp1/u;->b:Lcom/yelp/android/rz/b;

    .line 84
    .line 85
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-int/lit8 v5, p1, 0x70

    .line 90
    .line 91
    xor-int/lit8 v5, v5, 0x30

    .line 92
    .line 93
    if-le v5, v0, :cond_5

    .line 94
    .line 95
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 102
    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v2, v3

    .line 107
    :cond_7
    :goto_4
    or-int p1, v4, v2

    .line 108
    .line 109
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    or-int/2addr p1, v0

    .line 114
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 121
    .line 122
    if-ne v0, p1, :cond_9

    .line 123
    .line 124
    :cond_8
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;

    .line 125
    .line 126
    invoke-direct {v0, v1, p2, p4}, Lcom/yelp/android/search/ui/photodiscovery/viewmore/a;-><init>(Lcom/yelp/android/rz/b;ILcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    invoke-static {p4, v0, p3, v3}, Lcom/yelp/android/bp1/q;->b(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object p1
.end method
