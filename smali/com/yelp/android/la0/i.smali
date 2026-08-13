.class public final Lcom/yelp/android/la0/i;
.super Lcom/yelp/android/d12/a;
.source "BusinessFeaturesComponentRouter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Lcom/yelp/android/j22/a;

.field public final c:Lcom/yelp/android/ey/a;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/a;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phoneCallManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/la0/i;->b:Lcom/yelp/android/j22/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/la0/i;->c:Lcom/yelp/android/ey/a;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/la0/i$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/la0/i$a;-><init>(Lcom/yelp/android/la0/i;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yelp/android/la0/i;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/c90/d;)V
    .locals 2

    .line 1
    const-string v0, "organizedProperty"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/modal/PropertiesDialogFragment$a;->a(Lcom/yelp/android/c90/d;)Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/modal/PropertiesDialogFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yelp/android/la0/i;->b:Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getCtx(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/appdata/LocaleSettings;)V
    .locals 10

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localeSettings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->j()Lcom/yelp/android/aa1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/aa1/b;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x1c01b

    .line 34
    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    const v3, 0x310888    # 4.503E-39f

    .line 39
    .line 40
    .line 41
    if-eq v2, v3, :cond_1

    .line 42
    .line 43
    const v3, 0x5f008eb

    .line 44
    .line 45
    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    const-string v2, "https"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v2, "http"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/la0/i;->d:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v1, p0, Lcom/yelp/android/la0/i;->b:Lcom/yelp/android/j22/a;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v0, v4}, Lcom/yelp/android/cy/c;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lcom/yelp/android/analytics/iris/ViewIri;->CallToActionWebView:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 108
    .line 109
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 110
    .line 111
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v8, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 116
    .line 117
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/m02/f;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string p2, "tel"

    .line 126
    .line 127
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance v1, Lcom/yelp/android/l71/o;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string p2, "getId(...)"

    .line 141
    .line 142
    invoke-static {v2, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string p2, "<get-name>(...)"

    .line 150
    .line 151
    invoke-static {v3, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string p2, "toString(...)"

    .line 159
    .line 160
    invoke-static {v4, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->BUSINESS_PAGE:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->o()Lcom/yelp/android/o71/f;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->l()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->t()Lcom/yelp/android/q91/e;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->A()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/l71/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/util/List;Lcom/yelp/android/q91/e;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->O0()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/yelp/android/la0/i;->c:Lcom/yelp/android/ey/a;

    .line 189
    .line 190
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/ey/a;->a(Lcom/yelp/android/l71/o;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
