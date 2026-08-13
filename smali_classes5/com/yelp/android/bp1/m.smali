.class public final synthetic Lcom/yelp/android/bp1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bp1/m;->a:I

    iput-object p3, p0, Lcom/yelp/android/bp1/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lcom/yelp/android/bp1/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/bp1/m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/bp1/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bp1/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 v1, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v3

    .line 28
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/nr1/j;->a:Lcom/yelp/android/l3/x4;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->r:Landroidx/lifecycle/b0;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/ti1/d0;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/ti1/d0;->e:Lcom/yelp/android/vf1/l;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v1, Lcom/yelp/android/bp1/n;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/bp1/n;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const v0, -0x168d41b1

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x38

    .line 64
    .line 65
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bp1/m;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 78
    .line 79
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ir1/a;->a(Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/o;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bp1/m;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 100
    .line 101
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 p2, 0x31

    .line 109
    .line 110
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {v0, p1, p2}, Lcom/yelp/android/dl0/b;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bp1/m;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 123
    .line 124
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {v0, p1, p2}, Lcom/yelp/android/bp1/q;->a(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;Lcom/yelp/android/l3/o;I)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
