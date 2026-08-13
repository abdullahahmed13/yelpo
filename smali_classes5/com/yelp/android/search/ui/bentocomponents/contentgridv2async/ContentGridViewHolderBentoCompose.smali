.class public final Lcom/yelp/android/search/ui/bentocomponents/contentgridv2async/ContentGridViewHolderBentoCompose;
.super Lcom/yelp/android/bento/compose/ComposeViewHolder;
.source "ContentGridViewHolderBentoCompose.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/compose/ComposeViewHolder<",
        "Lcom/yelp/android/in1/n;",
        "Lcom/yelp/android/in1/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/contentgridv2async/ContentGridViewHolderBentoCompose;",
        "Lcom/yelp/android/bento/compose/ComposeViewHolder;",
        "Lcom/yelp/android/in1/n;",
        "Lcom/yelp/android/in1/o;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/compose/ComposeViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic q(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/l3/o;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/in1/n;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/in1/o;

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/search/ui/bentocomponents/contentgridv2async/ContentGridViewHolderBentoCompose;->r(Lcom/yelp/android/in1/n;Lcom/yelp/android/in1/o;Lcom/yelp/android/l3/o;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Lcom/yelp/android/in1/n;Lcom/yelp/android/in1/o;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, 0x1177fef7

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v2

    .line 31
    and-int/lit8 v2, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p3, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    and-int/lit8 v2, v0, 0xe

    .line 51
    .line 52
    if-eq v2, v1, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v5

    .line 56
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 63
    .line 64
    if-ne v1, v2, :cond_5

    .line 65
    .line 66
    :cond_4
    new-instance v1, Lcom/yelp/android/in1/q;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/in1/q;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    shr-int/lit8 v0, v0, 0x3

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0xe

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {p2, v2, v1, p3, v0}, Lcom/yelp/android/in1/f;->a(Lcom/yelp/android/in1/o;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_7

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/in1/r;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move v4, p4

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/in1/r;-><init>(Lcom/yelp/android/bento/compose/ComposeViewHolder;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 106
    .line 107
    :cond_7
    return-void
.end method
