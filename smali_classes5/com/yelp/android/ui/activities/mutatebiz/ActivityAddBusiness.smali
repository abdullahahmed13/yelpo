.class public Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;
.super Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;
.source "ActivityAddBusiness.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;"
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public H:Lcom/yelp/android/dialogs/flagging/FlagsDialog;

.field public I:Landroid/widget/ImageButton;

.field public J:Ljava/util/Locale;

.field public K:Lcom/yelp/android/ui/activities/mutatebiz/a;

.field public final L:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;

.field public final M:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->L:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->M:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;

    .line 17
    .line 18
    return-void
.end method

.method public static e8(Landroid/content/Context;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "as_consumer"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "categories"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const-string p0, "country"

    .line 34
    .line 35
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p4, :cond_2

    .line 39
    .line 40
    const-string p0, "business_name"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz p5, :cond_3

    .line 46
    .line 47
    const-string p0, "business_phone_number"

    .line 48
    .line 49
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_3
    if-eqz p6, :cond_4

    .line 53
    .line 54
    const-string p0, "website"

    .line 55
    .line 56
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    :cond_4
    if-eqz p7, :cond_5

    .line 60
    .line 61
    const-string p0, "street_address"

    .line 62
    .line 63
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_5
    if-eqz p8, :cond_6

    .line 67
    .line 68
    const-string p0, "city"

    .line 69
    .line 70
    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_6
    if-eqz p9, :cond_7

    .line 74
    .line 75
    const-string p0, "state"

    .line 76
    .line 77
    invoke-virtual {v0, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_7
    if-eqz p10, :cond_8

    .line 81
    .line 82
    const-string p0, "zip_code"

    .line 83
    .line 84
    invoke-virtual {v0, p0, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final I7()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final J7()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/appdata/LocaleSettings;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v0, v2

    .line 37
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/oy1/y;->d()[Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v1

    .line 48
    :goto_2
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 49
    .line 50
    invoke-interface {v4}, Lcom/yelp/android/oy1/y;->j()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/oy1/y;->j()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lez v4, :cond_3

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_3
    xor-int/lit8 v2, v0, 0x1

    .line 70
    .line 71
    const v4, 0x7f0a02d4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->h8(IZ)V

    .line 75
    .line 76
    .line 77
    xor-int/lit8 v2, v3, 0x1

    .line 78
    .line 79
    const v4, 0x7f0a02b1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->h8(IZ)V

    .line 83
    .line 84
    .line 85
    xor-int/lit8 v2, v1, 0x1

    .line 86
    .line 87
    const v4, 0x7f0a02bd

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->h8(IZ)V

    .line 91
    .line 92
    .line 93
    and-int/2addr v0, v3

    .line 94
    and-int/2addr v0, v1

    .line 95
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->f8()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->k:Lcom/yelp/android/oy1/y;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/oy1/y;->e()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    xor-int/lit8 v2, v1, 0x1

    .line 112
    .line 113
    const v3, 0x7f0a02e4

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->h8(IZ)V

    .line 117
    .line 118
    .line 119
    and-int/2addr v0, v2

    .line 120
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->E:Lcom/yelp/android/bc1/h;

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->M7()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->e()Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    xor-int/lit8 v2, v1, 0x1

    .line 145
    .line 146
    const v3, 0x7f0a02c4

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->h8(IZ)V

    .line 150
    .line 151
    .line 152
    and-int/2addr v0, v2

    .line 153
    :cond_4
    return v0
.end method

.method public final M7()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->f8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/yelp/android/k71/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final O7()Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P7(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditOpenHours;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "DESCRIPTION"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final Q7()I
    .locals 1

    .line 1
    const/16 v0, 0x40a

    .line 2
    .line 3
    return v0
.end method

.method public final R7()Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddFail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T7()Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final U7()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->f8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0d0020

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const v0, 0x7f0d0021

    .line 12
    .line 13
    .line 14
    return v0
.end method

.method public final V7(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;)Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/oy1/y;->d()[Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/appdata/LocaleSettings;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    new-instance v1, Lcom/yelp/android/network/mutatebiz/a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->f8()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;->BUSINESS_EDIT:Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v2, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;->NBA_FLOW_AS_BIZ_OWNER_NO_AUTH:Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;

    .line 53
    .line 54
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aget-object v5, v0, v4

    .line 58
    .line 59
    check-cast v5, Landroid/location/Address;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    aget-object v0, v0, v6

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move v4, v6

    .line 67
    :cond_2
    const-string v0, "source"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "name"

    .line 73
    .line 74
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "address"

    .line 78
    .line 79
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "business/add"

    .line 83
    .line 84
    invoke-direct {v1, v0, v2, p1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;-><init>(Ljava/lang/String;Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest$Source;Lcom/yelp/android/pd1/f$a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->t0(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->c0(Landroid/location/Address;Z)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public final X7(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->f8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->X7(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->T7()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->c()Lcom/yelp/android/y41/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/yelp/android/y41/o;->a()Lcom/yelp/android/o10/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/w12/f;->b:Lcom/yelp/android/w12/f;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/yelp/android/o10/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w12/f;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Y7()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->Y7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->g8(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z7()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/yelp/android/o71/p0;->C1:D

    .line 11
    .line 12
    return-void
.end method

.method public final b8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->f8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->NEW_BUSINESS_ADDITION_SUBMIT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d8(Ljava/util/TreeMap;Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "is_default_business_category_code"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v0, "business_country_code"

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessAddSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    return-object p1
.end method

.method public final f8()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "as_consumer"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final g8(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->i8(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessAdd:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavItem()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/tx1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method

.method public final h8(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const p2, 0x7f060596

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p2, 0x7f060045

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p0, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final i8(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->I:Landroid/widget/ImageButton;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->J:Ljava/util/Locale;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->J:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->W7(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v0, 0x7f0a058c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p1}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->k:Lcom/yelp/android/oy1/y;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/oy1/y;->e()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f0a02e4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->NEW_BUSINESS_ADDITION_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 18
    .line 19
    iput-wide v3, v2, Lcom/yelp/android/o71/p0;->C1:D

    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v2, "categories"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/yelp/android/o71/e;

    .line 62
    .line 63
    const-class v4, Lcom/yelp/android/cv0/u;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-static {v4, v1, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/yelp/android/cv0/u;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/yelp/android/cv0/u;->c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const-string v1, ", "

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/yelp/android/jb1/c;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 120
    .line 121
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v3, p1, v2}, Lcom/yelp/android/oy1/y;->g(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    const p1, 0x7f0a07dd

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/ImageButton;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->I:Landroid/widget/ImageButton;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->J:Ljava/util/Locale;

    .line 152
    .line 153
    const p1, 0x7f0a07e0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$a;

    .line 161
    .line 162
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v2, "country"

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->g8(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 209
    .line 210
    new-instance p1, Lcom/yelp/android/ui/activities/mutatebiz/a;

    .line 211
    .line 212
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->M:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;

    .line 221
    .line 222
    invoke-direct {p1, p0, v2, v3}, Lcom/yelp/android/ui/activities/mutatebiz/a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;Lcom/yelp/android/bq1/g;Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->K:Lcom/yelp/android/ui/activities/mutatebiz/a;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->K:Lcom/yelp/android/ui/activities/mutatebiz/a;

    .line 231
    .line 232
    new-array v2, v0, [Ljava/lang/Void;

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 235
    .line 236
    .line 237
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->a8(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string v2, "business_name"

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    const v2, 0x7f0a02d4

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 262
    .line 263
    new-array v3, v0, [Landroid/os/Parcelable;

    .line 264
    .line 265
    invoke-virtual {v2, p1, v3}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->f(Ljava/lang/CharSequence;[Landroid/os/Parcelable;)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 269
    .line 270
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string v2, "business_phone_number"

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p1, v2}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const v3, 0x7f0a02e4

    .line 289
    .line 290
    .line 291
    if-eqz v2, :cond_7

    .line 292
    .line 293
    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_7
    invoke-virtual {p0, v3, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v2, "website"

    .line 305
    .line 306
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-eqz p1, :cond_9

    .line 311
    .line 312
    const v2, 0x7f0a0315

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    const-string v2, "street_address"

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v3, "city"

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v4, "state"

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-string v5, "zip_code"

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    new-instance v5, Landroid/location/Address;

    .line 359
    .line 360
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-direct {v5, v6}, Landroid/location/Address;-><init>(Ljava/util/Locale;)V

    .line 365
    .line 366
    .line 367
    const-string v6, ""

    .line 368
    .line 369
    if-eqz p1, :cond_a

    .line 370
    .line 371
    invoke-virtual {v5, v0, p1}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_a
    invoke-virtual {v5, v0, v6}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_4
    const/4 p1, 0x1

    .line 379
    invoke-virtual {v5, p1, v6}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    if-eqz v2, :cond_b

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_b
    move-object v2, v6

    .line 386
    :goto_5
    if-eqz v3, :cond_d

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_c

    .line 393
    .line 394
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    :cond_c
    invoke-static {v2, v3}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    :cond_d
    if-eqz v4, :cond_f

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_e

    .line 409
    .line 410
    const-string v1, " "

    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :cond_e
    invoke-static {v2, v4}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :cond_f
    const/4 v1, 0x2

    .line 421
    invoke-virtual {v5, v1, v2}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v2}, Landroid/location/Address;->setLocality(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v5, v2}, Landroid/location/Address;->setCountryCode(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lcom/yelp/android/v91/f;

    .line 433
    .line 434
    invoke-direct {v2}, Lcom/yelp/android/v91/f;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v5, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->S7(Landroid/location/Address;Lcom/yelp/android/v91/f;)Ljava/lang/CharSequence;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 442
    .line 443
    new-array v1, v1, [Landroid/os/Parcelable;

    .line 444
    .line 445
    aput-object v5, v1, v0

    .line 446
    .line 447
    aput-object v2, v1, p1

    .line 448
    .line 449
    invoke-interface {v4, v3, v1}, Lcom/yelp/android/oy1/y;->f(Ljava/lang/CharSequence;[Landroid/os/Parcelable;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->K:Lcom/yelp/android/ui/activities/mutatebiz/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->K:Lcom/yelp/android/ui/activities/mutatebiz/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const v0, 0x7f0a065f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f1300c1

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
