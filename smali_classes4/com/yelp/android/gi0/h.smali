.class public final synthetic Lcom/yelp/android/gi0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/gi0/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gi0/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/gi0/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/yelp/android/gi0/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/home/ui/compose/preview/HomeComposePreviewActivity;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget v0, Lcom/yelp/android/home/ui/compose/preview/HomeComposePreviewActivity;->a:I

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr p2, v2

    .line 31
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/m41/u;

    .line 38
    .line 39
    invoke-direct {p2, v3, v4}, Lcom/yelp/android/m41/u;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const v0, -0x5ba78e13

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 v0, 0x30

    .line 50
    .line 51
    invoke-static {v4, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast v3, Lcom/yelp/android/consumer/feature/mediadetailview/MediaDetailViewFragment;

    .line 62
    .line 63
    move-object v9, p1

    .line 64
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    and-int/lit8 p2, p1, 0x3

    .line 73
    .line 74
    if-eq p2, v1, :cond_2

    .line 75
    .line 76
    move p2, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move p2, v4

    .line 79
    :goto_2
    and-int/2addr p1, v2

    .line 80
    invoke-interface {v9, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v9, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne p2, p1, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance p2, Lcom/yelp/android/gi0/i;

    .line 105
    .line 106
    invoke-direct {p2, v3, v4}, Lcom/yelp/android/gi0/i;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v6, p2

    .line 113
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 116
    .line 117
    const/high16 p2, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v8, 0x0

    .line 124
    const/16 v10, 0x180

    .line 125
    .line 126
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/oi0/e;->a(Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/ki0/a;Lcom/yelp/android/l3/o;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
