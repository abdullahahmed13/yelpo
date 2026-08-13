.class public final synthetic Lcom/yelp/android/dp1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/dp1/q;->a:I

    iput-object p2, p0, Lcom/yelp/android/dp1/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/dp1/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/yelp/android/dp1/q;->a:I

    iput-object p1, p0, Lcom/yelp/android/dp1/q;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/dp1/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/dp1/q;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lcom/yelp/android/dp1/q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/dp1/q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lcom/yelp/android/nq0/a;

    .line 15
    .line 16
    check-cast v5, Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x31

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v6, v5, p1, p2}, Lcom/yelp/android/yq0/h;->a(Lcom/yelp/android/nq0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast v6, Landroidx/compose/ui/tooling/ComposeViewAdapter;

    .line 38
    .line 39
    check-cast v5, Lcom/yelp/android/t3/i;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sget v0, Landroidx/compose/ui/tooling/ComposeViewAdapter;->r:I

    .line 50
    .line 51
    and-int/lit8 v0, p2, 0x3

    .line 52
    .line 53
    if-eq v0, v2, :cond_0

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v4

    .line 58
    :goto_0
    and-int/2addr p2, v3

    .line 59
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object p2, v6, Landroidx/compose/ui/tooling/ComposeViewAdapter;->f:Lcom/yelp/android/x5/m;

    .line 66
    .line 67
    invoke-static {p2, v5, p1, v4}, Lcom/yelp/android/wt1/b;->a(Lcom/yelp/android/x5/m;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_1
    check-cast v6, Lcom/yelp/android/w2/a;

    .line 78
    .line 79
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 80
    .line 81
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {v6, v5, p1, p2}, Lcom/yelp/android/w2/a;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_2
    move-object v0, v6

    .line 99
    check-cast v0, Lcom/yelp/android/gp1/b$d;

    .line 100
    .line 101
    move-object v1, v5

    .line 102
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    and-int/lit8 v5, p2, 0x3

    .line 113
    .line 114
    if-eq v5, v2, :cond_2

    .line 115
    .line 116
    move v4, v3

    .line 117
    :cond_2
    and-int/2addr p2, v3

    .line 118
    invoke-interface {p1, p2, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    const/16 v5, 0xc00

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    move-object v4, p1

    .line 129
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/fp1/i2;->a(Lcom/yelp/android/gp1/b$d;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v4, p1

    .line 134
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_3
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    check-cast v5, Lcom/yelp/android/a4/l;

    .line 143
    .line 144
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {v6, v5, p1, p2}, Lcom/yelp/android/dp1/c0;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
