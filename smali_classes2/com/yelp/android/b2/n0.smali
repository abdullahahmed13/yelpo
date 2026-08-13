.class public final synthetic Lcom/yelp/android/b2/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gz0/n;Lcom/yelp/android/gz0/o;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/b2/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/b2/n0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/b2/n0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/b2/n0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/c3;Lcom/yelp/android/j72/b0;Lcom/yelp/android/b2/o0;)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lcom/yelp/android/b2/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/b2/n0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/b2/n0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/b2/n0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/gz0/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b2/n0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/gz0/o;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/b2/n0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    const-string v3, "chartConfig"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "composeBus"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/gz0/u;->b:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    :goto_0
    iget-boolean v1, v0, Lcom/yelp/android/gz0/n;->i:Z

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/gz0/g;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, v0, Lcom/yelp/android/gz0/n;->k:Lcom/yelp/android/gy0/g;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/qy0/p1;

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/sy0/d0;

    .line 58
    .line 59
    new-instance v4, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;

    .line 60
    .line 61
    sget-object v5, Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;->STRING:Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;

    .line 62
    .line 63
    invoke-direct {v4, p1, v5}, Lcom/yelp/android/featurelib/chaos/data/expressions/a$d;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/expressions/DataType;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/sy0/d0;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/data/expressions/a;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v3}, Lcom/yelp/android/qy0/p1;-><init>(Lcom/yelp/android/sy0/d0;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/n0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/j72/b0;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/b2/n0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/yelp/android/b2/c3;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/yelp/android/b2/n0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/yelp/android/j72/b0;

    .line 89
    .line 90
    check-cast p1, Lcom/yelp/android/x1/k;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget v4, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 105
    .line 106
    sub-float/2addr v3, v4

    .line 107
    invoke-interface {v1, v3}, Lcom/yelp/android/b2/c3;->f(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v4, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, v0, Lcom/yelp/android/j72/b0;->a:F

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/x1/k;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, v2, Lcom/yelp/android/j72/b0;->a:F

    .line 136
    .line 137
    sub-float/2addr v3, v1

    .line 138
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/high16 v1, 0x3f000000    # 0.5f

    .line 143
    .line 144
    cmpl-float v0, v0, v1

    .line 145
    .line 146
    if-lez v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/yelp/android/x1/k;->a()V

    .line 149
    .line 150
    .line 151
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 152
    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
