.class public final Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/ReviewAcknowledgementComponentViewHolder;
.super Lcom/yelp/android/bento/compose/ComposeViewHolder;
.source "ReviewAcknowledgementComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/compose/ComposeViewHolder<",
        "Lcom/yelp/android/kk0/b;",
        "Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/ReviewAcknowledgementComponentViewHolder;",
        "Lcom/yelp/android/bento/compose/ComposeViewHolder;",
        "Lcom/yelp/android/kk0/b;",
        "Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;",
        "<init>",
        "()V",
        "war_prodRelease"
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
    check-cast p1, Lcom/yelp/android/kk0/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;

    .line 4
    .line 5
    const/16 v0, 0x200

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/ReviewAcknowledgementComponentViewHolder;->r(Lcom/yelp/android/kk0/b;Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;Lcom/yelp/android/l3/o;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r(Lcom/yelp/android/kk0/b;Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const v0, -0x505a4524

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    instance-of v1, p2, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const v1, 0x5d229259

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 57
    .line 58
    .line 59
    move-object v1, p2

    .line 60
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;

    .line 61
    .line 62
    shr-int/lit8 v4, v0, 0x3

    .line 63
    .line 64
    and-int/lit8 v4, v4, 0xe

    .line 65
    .line 66
    shl-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0x70

    .line 69
    .line 70
    or-int/2addr v0, v4

    .line 71
    invoke-static {v1, p1, v2, p3, v0}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/e;->c(Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$a;Lcom/yelp/android/kk0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    instance-of v1, p2, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const v1, 0x5d22abfb

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 86
    .line 87
    .line 88
    move-object v1, p2

    .line 89
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;

    .line 90
    .line 91
    shr-int/lit8 v4, v0, 0x3

    .line 92
    .line 93
    and-int/lit8 v4, v4, 0xe

    .line 94
    .line 95
    shl-int/lit8 v0, v0, 0x3

    .line 96
    .line 97
    and-int/lit8 v0, v0, 0x70

    .line 98
    .line 99
    or-int/2addr v0, v4

    .line 100
    invoke-static {v1, p1, v2, p3, v0}, Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/e;->d(Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a$b;Lcom/yelp/android/kk0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const p1, 0x5d2287ef

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p1, v3}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    throw p1

    .line 115
    :cond_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_6

    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/kk0/c;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/kk0/c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/ReviewAcknowledgementComponentViewHolder;Lcom/yelp/android/kk0/b;Lcom/yelp/android/consumer/feature/war/ui/complete/acknowledgement/a;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 130
    .line 131
    :cond_6
    return-void
.end method
