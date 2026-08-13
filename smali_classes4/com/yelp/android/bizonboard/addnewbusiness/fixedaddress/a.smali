.class public final synthetic Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/m20/e;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/yelp/android/k30/a;->a(Lcom/yelp/android/cookbook/CookbookTextInput;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->w7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/yelp/android/k30/a;->a(Lcom/yelp/android/cookbook/CookbookTextInput;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lcom/yelp/android/k30/a;->a(Lcom/yelp/android/cookbook/CookbookTextInput;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->t7()Lcom/yelp/android/j20/e;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v5, v5, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lcom/yelp/android/k30/a;->a(Lcom/yelp/android/cookbook/CookbookTextInput;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "countryCode"

    .line 53
    .line 54
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    :try_start_0
    sget-object v8, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    sget-object v5, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;->Companion:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces$a;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;->access$getMap$cp()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    :goto_0
    move-object v6, v7

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v5

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    sget-object v5, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;->Companion:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates$a;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;->access$getMap$cp()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;

    .line 124
    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_2

    .line 132
    :goto_1
    const-string v6, "CountryRegionsUtils"

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v6, v8, v5}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    :goto_2
    iget-object v5, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->q:Lcom/yelp/android/qz/k;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    iget-object v5, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->r:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 157
    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    iget-boolean v5, v5, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const-string p1, "hideMyFullAddressOnYelp"

    .line 168
    .line 169
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v7

    .line 173
    :cond_4
    :goto_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lcom/yelp/android/m20/e;->a:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v3, v0, Lcom/yelp/android/m20/e;->b:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v4, v0, Lcom/yelp/android/m20/e;->c:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v6, v0, Lcom/yelp/android/m20/e;->d:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v7, v0, Lcom/yelp/android/m20/e;->e:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/c$b;-><init>(Lcom/yelp/android/m20/e;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    return-object p1
.end method
