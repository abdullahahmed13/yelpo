.class public final synthetic Lcom/yelp/android/h3/u5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/a2;

.field public final synthetic b:Lcom/yelp/android/y4/x1;

.field public final synthetic c:Lcom/yelp/android/y4/x1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/a2;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/u5;->a:Lcom/yelp/android/h3/a2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/u5;->b:Lcom/yelp/android/y4/x1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/u5;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/u5;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/u5;->a:Lcom/yelp/android/h3/a2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/h3/a2;->b:Lcom/yelp/android/b2/y;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->b()Lcom/yelp/android/b2/m1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/yelp/android/b2/y;->i:Lcom/yelp/android/l3/s0;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/b2/y;->j:Lcom/yelp/android/l3/k2;

    .line 14
    .line 15
    sget-object v4, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 16
    .line 17
    invoke-interface {v1, v4}, Lcom/yelp/android/b2/m1;->b(Ljava/lang/Object;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v5, p0, Lcom/yelp/android/h3/u5;->b:Lcom/yelp/android/y4/x1;

    .line 22
    .line 23
    iget v6, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 24
    .line 25
    int-to-float v6, v6

    .line 26
    neg-float v6, v6

    .line 27
    sget v7, Lcom/yelp/android/h3/a6;->a:F

    .line 28
    .line 29
    iget-object v7, p0, Lcom/yelp/android/h3/u5;->d:Lcom/yelp/android/l3/z1;

    .line 30
    .line 31
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    cmpg-float v1, v1, v6

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v1, Lcom/yelp/android/b2/n1;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/yelp/android/b2/n1;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v6}, Lcom/yelp/android/b2/n1;->a(Ljava/lang/Enum;F)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Landroidx/compose/material3/DrawerValue;->Open:Landroidx/compose/material3/DrawerValue;

    .line 76
    .line 77
    invoke-virtual {v1, v4, v9}, Lcom/yelp/android/b2/n1;->a(Ljava/lang/Enum;F)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    new-instance v4, Lcom/yelp/android/b2/j0;

    .line 83
    .line 84
    iget-object v6, v1, Lcom/yelp/android/b2/n1;->b:[F

    .line 85
    .line 86
    iget-object v1, v1, Lcom/yelp/android/b2/n1;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const-string v8, "<this>"

    .line 93
    .line 94
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    array-length v8, v6

    .line 98
    invoke-static {v7, v8}, Lcom/yelp/android/w62/n;->m(II)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v10, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "copyOfRange(...)"

    .line 106
    .line 107
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v4, v1, v6}, Lcom/yelp/android/b2/j0;-><init>(Ljava/util/List;[F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/yelp/android/l3/e4;->e()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/yelp/android/l3/e4;->e()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v4, v1}, Lcom/yelp/android/b2/j0;->a(F)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_3
    :goto_0
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/b2/y;->g(Lcom/yelp/android/b2/m1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget v1, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->e()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v2, v1

    .line 156
    iget-object v1, p0, Lcom/yelp/android/h3/u5;->c:Lcom/yelp/android/y4/x1;

    .line 157
    .line 158
    invoke-static {p1, v1, v2, v10}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/yelp/android/b2/y;->e()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v5, v0, v10, v9}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1
.end method
