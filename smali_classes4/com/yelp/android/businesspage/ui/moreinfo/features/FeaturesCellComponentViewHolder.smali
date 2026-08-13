.class public Lcom/yelp/android/businesspage/ui/moreinfo/features/FeaturesCellComponentViewHolder;
.super Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;
.source "FeaturesCellComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder<",
        "Lcom/yelp/android/u90/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/features/FeaturesCellComponentViewHolder;",
        "Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;",
        "Lcom/yelp/android/u90/b;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->i:Lcom/yelp/android/p71/b;

    .line 2
    .line 3
    const-string v1, "attributeCell"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/p71/q;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "presenter"

    .line 17
    .line 18
    sparse-switch v3, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    const-string v1, "RestaurantsReservations"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->h:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/u90/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/u90/b;->s4()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :sswitch_1
    const-string v3, "RestaurantsTakeOut"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v3, "ByAppointmentOnly"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string v3, "RestaurantsDelivery"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->j:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->h:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    check-cast v3, Lcom/yelp/android/u90/b;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->i:Lcom/yelp/android/p71/b;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-object v1, v4, Lcom/yelp/android/p71/q;->a:Lcom/yelp/android/p71/a;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/p71/p;->j:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/u90/b;->e3(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_5
    :goto_1
    return-void

    .line 103
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :sswitch_data_0
    .sparse-switch
        -0x3d14d136 -> :sswitch_3
        -0x30da258c -> :sswitch_2
        0x1c3d1bb1 -> :sswitch_1
        0x7817edfd -> :sswitch_0
    .end sparse-switch
.end method
