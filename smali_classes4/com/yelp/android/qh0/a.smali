.class public final synthetic Lcom/yelp/android/qh0/a;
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
    iput p2, p0, Lcom/yelp/android/qh0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qh0/a;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/qh0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qh0/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    move p2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v1

    .line 30
    :goto_0
    and-int/2addr p1, v3

    .line 31
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const p1, 0x7f0801a7

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    const/16 v8, 0xc

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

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
    iget-object v0, p0, Lcom/yelp/android/qh0/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 65
    .line 66
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    and-int/lit8 v0, p2, 0x3

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    const/4 v3, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    move v0, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v0, v9

    .line 84
    :goto_2
    and-int/2addr p2, v3

    .line 85
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    move p2, v3

    .line 92
    iget-object v3, v2, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;

    .line 95
    .line 96
    invoke-direct {v0, v9}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v0, p1, v9}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 108
    .line 109
    if-ne v0, v1, :cond_3

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/h3/la;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/yelp/android/h3/la;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object v7, v0

    .line 120
    check-cast v7, Lcom/yelp/android/h3/la;

    .line 121
    .line 122
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;

    .line 123
    .line 124
    invoke-direct {v0, p2}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v0, p1, v9}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 134
    .line 135
    invoke-direct {p2, v0, v9, v9, v9}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;-><init>(Ljava/util/List;IZZ)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, p2, p1, v9}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 143
    .line 144
    invoke-direct {p2, v9, v9, v9}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;-><init>(ZZZ)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, p2, p1, v9}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v1, Lcom/yelp/android/qh0/d;

    .line 152
    .line 153
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/qh0/d;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/h3/la;Lcom/yelp/android/l3/w4;)V

    .line 154
    .line 155
    .line 156
    const p2, -0x308cc05a

    .line 157
    .line 158
    .line 159
    invoke-static {p2, v1, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const/16 v0, 0x30

    .line 164
    .line 165
    invoke-static {v9, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
