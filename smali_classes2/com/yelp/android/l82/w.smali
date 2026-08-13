.class public final Lcom/yelp/android/l82/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/l82/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l82/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/l82/w;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l82/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/p92/g;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/p92/g$a;

    .line 11
    .line 12
    const-string v0, "supertypes"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/p92/g;->g()Lcom/yelp/android/y72/r0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/p92/g$a;->a()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/yelp/android/p92/e;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lcom/yelp/android/p92/e;-><init>(Lcom/yelp/android/p92/g;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/p92/f;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Lcom/yelp/android/p92/f;-><init>(Lcom/yelp/android/p92/g;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yelp/android/y72/r0;->a(Lcom/yelp/android/p92/c1;Ljava/util/Collection;Lcom/yelp/android/p92/e;Lcom/yelp/android/p92/f;)Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/p92/g;->e()Lcom/yelp/android/p92/e0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v0, v3

    .line 57
    :goto_0
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 60
    .line 61
    :cond_1
    move-object v2, v0

    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    :cond_2
    instance-of v0, v2, Ljava/util/List;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    :cond_3
    if-nez v3, :cond_4

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_4
    invoke-virtual {v1, v3}, Lcom/yelp/android/p92/g;->m(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/p92/g$a;->c(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_0
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 90
    .line 91
    const-string v0, "$this$clearAndSetSemantics"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->e(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    check-cast v1, Lcom/yelp/android/v62/g;

    .line 105
    .line 106
    check-cast p1, Lcom/yelp/android/y82/c;

    .line 107
    .line 108
    const-string v0, "it"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/yelp/android/l82/u;->a:Lcom/yelp/android/y82/c;

    .line 114
    .line 115
    sget-object v0, Lcom/yelp/android/l82/e0;->a:Lcom/yelp/android/l82/e0$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/l82/e0$a;->b:Lcom/yelp/android/a5/z0;

    .line 121
    .line 122
    const-string v2, "configuredReportLevels"

    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/a5/z0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget-object v0, Lcom/yelp/android/l82/u;->c:Lcom/yelp/android/a5/z0;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lcom/yelp/android/a5/z0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/yelp/android/l82/v;

    .line 154
    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->IGNORE:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    iget-object v0, p1, Lcom/yelp/android/l82/v;->b:Lcom/yelp/android/v62/g;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget v0, v0, Lcom/yelp/android/v62/g;->d:I

    .line 165
    .line 166
    iget v1, v1, Lcom/yelp/android/v62/g;->d:I

    .line 167
    .line 168
    sub-int/2addr v0, v1

    .line 169
    if-gtz v0, :cond_7

    .line 170
    .line 171
    iget-object v0, p1, Lcom/yelp/android/l82/v;->c:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    iget-object v0, p1, Lcom/yelp/android/l82/v;->a:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 175
    .line 176
    :goto_1
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
