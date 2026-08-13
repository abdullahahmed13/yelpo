.class public final Lcom/yelp/android/rn1/a;
.super Ljava/lang/Object;
.source "PabloSearchListDividerViewModelFactory.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/rl1/q;)Lcom/yelp/android/rl1/s;
    .locals 10

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/rl1/q$j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v6, Lcom/yelp/android/rl1/t;->b:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/rl1/s;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0xd0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/rl1/q$l;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/rl1/s;

    .line 34
    .line 35
    sget-object v6, Lcom/yelp/android/rl1/t;->b:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 36
    .line 37
    sget-object v8, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;->GAP_DIVIDER:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 38
    .line 39
    const/16 v9, 0x51

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/rl1/q$g;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v6, Lcom/yelp/android/rl1/t;->b:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/rl1/s;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0xd0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/rl1/q$o;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/rl1/s;

    .line 77
    .line 78
    sget-object v6, Lcom/yelp/android/rl1/t;->b:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 79
    .line 80
    sget-object v8, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;->SECTION_DIVIDER:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 81
    .line 82
    const/16 v9, 0x49

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/16 v3, 0x10

    .line 86
    .line 87
    const/16 v4, 0x10

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    instance-of v0, p1, Lcom/yelp/android/rl1/q$c;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    sget-object v6, Lcom/yelp/android/rl1/t;->b:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 100
    .line 101
    new-instance v1, Lcom/yelp/android/rl1/s;

    .line 102
    .line 103
    const p1, 0x7f080d61

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0x98

    .line 112
    .line 113
    const/16 v2, 0x18

    .line 114
    .line 115
    const/16 v3, 0x10

    .line 116
    .line 117
    const/16 v4, 0x10

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    instance-of v0, p1, Lcom/yelp/android/rl1/q$d;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    check-cast p1, Lcom/yelp/android/rl1/q$d;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/yelp/android/rl1/q$d;->a()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    const p1, 0x7f080211

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const p1, 0x7f080212

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v5, Lcom/yelp/android/rl1/t;->b:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/rl1/s;

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/4 v7, 0x0

    .line 152
    const/16 v8, 0x96

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    const/high16 v4, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    .line 160
    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_6
    instance-of p1, p1, Lcom/yelp/android/rl1/q$b;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    sget-object v5, Lcom/yelp/android/rl1/t;->b:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/rl1/s;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/16 v8, 0xd8

    .line 173
    .line 174
    const/16 v1, 0x18

    .line 175
    .line 176
    const/16 v2, 0x10

    .line 177
    .line 178
    const/16 v3, 0x10

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "Not a divider identifier."

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
