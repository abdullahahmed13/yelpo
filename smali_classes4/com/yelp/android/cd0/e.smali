.class public final Lcom/yelp/android/cd0/e;
.super Lcom/yelp/android/t52/d;
.source "WaitListComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/cd0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cd0/e;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cd0/e;->b:Lcom/yelp/android/cd0/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->n:Lcom/yelp/android/m90/a;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/cd0/d;->o:Lcom/yelp/android/m90/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p1, v2, v3

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object v1, v2, p1

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cd0/e;->b:Lcom/yelp/android/cd0/d;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/cd0/d;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/cd0/d;->k:Lcom/yelp/android/xb1/c;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v2, v1, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->o(Ljava/util/List;)Lcom/yelp/android/ya1/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, v0, Lcom/yelp/android/cd0/d;->u:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/fd0/f;

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lcom/yelp/android/fd0/f;->a(Ljava/lang/Object;)Lcom/yelp/android/fd0/m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/cd0/d;->y:Lcom/yelp/android/util/a;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;->HIDDEN:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/fd0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/shim/WaitlistState;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->r:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/cd0/a;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/xb1/d;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 59
    .line 60
    invoke-interface {p1, v1, v3}, Lcom/yelp/android/cd0/a;->d(Ljava/lang/String;Lcom/yelp/android/fd0/m;)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f130a26

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const p1, 0x7f080a86

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 86
    .line 87
    const p1, 0x7f131531

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v2, "iconDescription"

    .line 95
    .line 96
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/cd0/b;

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lcom/yelp/android/cd0/b;-><init>(Lcom/yelp/android/cd0/d;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->L:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->M:Lcom/yelp/android/xz/j;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/cd0/d;->Y5()V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->s:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "has_waitlist_notify_me_on_serp_pending_click"

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/cd0/d;->l2()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/cd0/d;->n:Lcom/yelp/android/m90/a;

    .line 177
    .line 178
    iget-object v1, v0, Lcom/yelp/android/cd0/d;->o:Lcom/yelp/android/m90/d;

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 182
    .line 183
    aput-object p1, v2, v3

    .line 184
    .line 185
    const/4 p1, 0x1

    .line 186
    aput-object v1, v2, p1

    .line 187
    .line 188
    invoke-static {v0, v2}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
