.class public Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "AddAddressFragment.java"

# interfaces
.implements Lcom/yelp/android/m02/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$e;,
        Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/m02/b;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/yelp/android/v91/f;

.field public C:Lcom/yelp/android/v91/e;

.field public D:Lcom/yelp/android/z42/b;

.field public E:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$e;

.field public F:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

.field public final G:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;

.field public final H:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$d;

.field public n:Z

.field public o:Z

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/location/Address;

.field public y:Ljava/lang/String;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->G:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$d;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->H:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final M7()Landroid/location/Address;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "address"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/location/Address;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/util/Locale;

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/location/Address;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/location/Address;-><init>(Ljava/util/Locale;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v3, v2}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-virtual {v1, v3, v2}, Landroid/location/Address;->setAddressLine(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/location/Address;->setLocality(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/location/Address;->setCountryCode(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v0}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Landroid/location/Address;->setCountryName(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method public final N6(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final N7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->D:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/yelp/android/cv0/z;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-static {v2, v0, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/cv0/z;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->n:Z

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/cv0/z;->a(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$c;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$c;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->D:Lcom/yelp/android/z42/b;

    .line 45
    .line 46
    return-void
.end method

.method public final O7(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/location/Address;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->N7()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v4, ""

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/location/Address;->getSubThoroughfare()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/location/Address;->getSubThoroughfare()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v6, " "

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/location/Address;->getThoroughfare()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object v3, v4

    .line 97
    :goto_0
    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v6, ", "

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v1}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ltz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    :cond_4
    move-object v3, v4

    .line 155
    :cond_5
    invoke-virtual {v1}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-lt v6, v5, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move-object v4, v1

    .line 173
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v3, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 186
    .line 187
    const-string v3, "HK"

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 196
    .line 197
    const v3, 0x7f130985

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->H:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$d;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-le v1, v5, :cond_9

    .line 231
    .line 232
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/location/Address;

    .line 237
    .line 238
    new-instance v1, Lcom/yelp/android/v91/g;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {p1, v5}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/v91/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->r:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->s:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {p1, v5}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->B:Lcom/yelp/android/v91/f;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/yelp/android/v91/f;->d:Ljava/util/HashMap;

    .line 280
    .line 281
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->M7()Landroid/location/Address;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->x:Landroid/location/Address;

    .line 320
    .line 321
    return-void

    .line 322
    :cond_a
    :goto_3
    const p1, 0x7f131459

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final P7(Lcom/yelp/android/v91/e;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/v91/e;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-boolean v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->A:Z

    .line 17
    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/v91/e;->g:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, v1

    .line 33
    :goto_1
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->A:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->F:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;->d:Z

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->w:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->A:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "tag_request_fragment"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->F:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->F:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->F:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v4, v3, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->F:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 88
    .line 89
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;->d:Z

    .line 90
    .line 91
    iput-object p0, v0, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->b:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 92
    .line 93
    return-void
.end method

.method public final Q7()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    move-object v3, v1

    .line 38
    move-object v4, v3

    .line 39
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/appdata/LocaleSettings;->k:[Ljava/util/Locale;

    .line 42
    .line 43
    array-length v7, v6

    .line 44
    const/4 v8, 0x0

    .line 45
    move v9, v8

    .line 46
    :goto_1
    const v10, 0x7f0a0222

    .line 47
    .line 48
    .line 49
    const v11, 0x7f0a0b1e

    .line 50
    .line 51
    .line 52
    const v12, 0x7f0a12b1

    .line 53
    .line 54
    .line 55
    if-ge v9, v7, :cond_2

    .line 56
    .line 57
    aget-object v13, v6, v9

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v13, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 120
    .line 121
    :goto_2
    iget-boolean v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->A:Z

    .line 122
    .line 123
    const v6, 0x7f0a0a54

    .line 124
    .line 125
    .line 126
    const/16 v7, 0x8

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const v5, 0x7f0a022a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/yelp/android/v91/l;->a:Lcom/yelp/android/v91/a;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/yelp/android/v91/h;->a:Lcom/yelp/android/v91/b;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/yelp/android/v91/i;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/yelp/android/v91/l;->a:Lcom/yelp/android/v91/a;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/yelp/android/v91/h;->a:Lcom/yelp/android/v91/b;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/yelp/android/v91/i;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 208
    .line 209
    const-string v1, "HK"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const v1, 0x7f130985

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 226
    .line 227
    const v1, 0x7f130509

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 260
    .line 261
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/yelp/android/v91/l;->b:Lcom/yelp/android/v91/d;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/yelp/android/v91/k;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/yelp/android/v91/l;->a:Lcom/yelp/android/v91/a;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/yelp/android/v91/h;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_6

    .line 281
    .line 282
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->t:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->t:Landroid/widget/TextView;

    .line 288
    .line 289
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/yelp/android/v91/l;->a:Lcom/yelp/android/v91/a;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/yelp/android/v91/h;->b:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->t:Landroid/widget/TextView;

    .line 300
    .line 301
    const/4 v1, 0x4

    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :goto_5
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->A:Z

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/yelp/android/v91/e;->g:Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lcom/yelp/android/v91/a;

    .line 326
    .line 327
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->r:Landroid/widget/TextView;

    .line 328
    .line 329
    iget-object v2, v0, Lcom/yelp/android/v91/h;->a:Lcom/yelp/android/v91/b;

    .line 330
    .line 331
    iget-object v2, v2, Lcom/yelp/android/v91/i;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->s:Landroid/widget/TextView;

    .line 337
    .line 338
    iget-object v2, v0, Lcom/yelp/android/v91/h;->a:Lcom/yelp/android/v91/b;

    .line 339
    .line 340
    iget-object v2, v2, Lcom/yelp/android/v91/i;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->z:Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->r:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->s:Landroid/widget/TextView;

    .line 356
    .line 357
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->u:Landroid/widget/TextView;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/yelp/android/v91/h;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->u:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->B:Lcom/yelp/android/v91/f;

    .line 373
    .line 374
    if-eqz v0, :cond_8

    .line 375
    .line 376
    iget-object v0, v0, Lcom/yelp/android/v91/f;->d:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-lez v0, :cond_8

    .line 383
    .line 384
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->B:Lcom/yelp/android/v91/f;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/yelp/android/v91/f;->d:Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lcom/yelp/android/v91/g;

    .line 401
    .line 402
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->r:Landroid/widget/TextView;

    .line 403
    .line 404
    iget-object v2, v0, Lcom/yelp/android/v91/n;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->s:Landroid/widget/TextView;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/yelp/android/v91/n;->b:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->z:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->r:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->s:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->u:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->x:Landroid/location/Address;

    .line 438
    .line 439
    if-eqz v0, :cond_9

    .line 440
    .line 441
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->O7(Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->w:Landroid/view/View;

    .line 449
    .line 450
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$a;

    .line 451
    .line 452
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->x:Landroid/location/Address;

    .line 459
    .line 460
    if-eqz v0, :cond_a

    .line 461
    .line 462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const v1, 0x7f1306db

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(I)V

    .line 470
    .line 471
    .line 472
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->A:Z

    .line 473
    .line 474
    if-nez v0, :cond_b

    .line 475
    .line 476
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 479
    .line 480
    .line 481
    :cond_b
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessEditAddress:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$e;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->E:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$e;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 10
    .line 11
    const-string v0, "AddAddress Fragments must be attached to an AddressFragmentListener"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->o:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "dirty"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->o:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "address"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/location/Address;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->x:Landroid/location/Address;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "business_addresses"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/v91/f;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->B:Lcom/yelp/android/v91/f;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "business_country"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->y:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "is_address_edit"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->n:Z

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e002f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const p3, 0x7f0d06e1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0a12b2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->r:Landroid/widget/TextView;

    .line 23
    .line 24
    const p1, 0x7f0a0b1f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->s:Landroid/widget/TextView;

    .line 34
    .line 35
    const p1, 0x7f0a02b3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->t:Landroid/widget/TextView;

    .line 45
    .line 46
    const p1, 0x7f0a02b2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->u:Landroid/widget/TextView;

    .line 56
    .line 57
    const p1, 0x7f0a0f1a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->w:Landroid/view/View;

    .line 65
    .line 66
    const p1, 0x7f0a00fa

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->z:Landroid/view/View;

    .line 74
    .line 75
    return-object p2
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a065f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const p1, 0x7f130761

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f130eb0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->E:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$e;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "business_name"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$e;->A6()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->C:Lcom/yelp/android/v91/e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->N7()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->P7(Lcom/yelp/android/v91/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->Q7()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "dirty"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->o:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final refreshLocationRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->w:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
