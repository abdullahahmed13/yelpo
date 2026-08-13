.class public final Lcom/yelp/android/dc0/i1;
.super Ljava/lang/Object;
.source "PopularDishesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dc0/i1;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/y30/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dc0/i1;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 6
    .line 7
    const-string v2, "popularItemsResultState"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/y30/b$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/y30/b$a;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/y30/b$a;->a:Lcom/yelp/android/t30/a$b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/t30/a$b;->a:Lcom/yelp/android/t30/a$a;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/t30/a$a;->d:Ljava/util/List;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/t30/a$e;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v3, v2, Lcom/yelp/android/t30/a$e;->a:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    if-eqz v3, :cond_8

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v4, -0x50e633e5

    .line 50
    .line 51
    .line 52
    if-eq v2, v4, :cond_6

    .line 53
    .line 54
    const v4, -0x31b88f1f

    .line 55
    .line 56
    .line 57
    if-eq v2, v4, :cond_4

    .line 58
    .line 59
    const v4, 0x4b1580fa    # 9797882.0f

    .line 60
    .line 61
    .line 62
    if-eq v2, v4, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v2, "MenuItemPopularItem"

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    sget-object v2, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->MENU:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v2, "DrinkItemPopularItem"

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    sget-object v2, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->DRINK:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    const-string v2, "FoodItemPopularItem"

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    sget-object v2, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->FOOD:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    :goto_0
    sget-object v2, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->NOT_APPLICABLE:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->getValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v1, Lcom/yelp/android/f40/a;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->i:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v4, 0xa

    .line 123
    .line 124
    invoke-static {p1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_9

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/yelp/android/t30/a$e;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/yelp/android/t30/a$e;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    invoke-virtual {v2}, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->getValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v0, v1, p1, v3}, Lcom/yelp/android/ev0/a;->G(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_a
    sget-object p1, Lcom/yelp/android/j52/g;->a:Lcom/yelp/android/j52/g;

    .line 163
    .line 164
    const-string v0, "maybe is null"

    .line 165
    .line 166
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/j52/y;

    .line 170
    .line 171
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/j52/y;-><init>(Lcom/yelp/android/y42/k;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method
