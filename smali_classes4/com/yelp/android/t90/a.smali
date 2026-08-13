.class public final Lcom/yelp/android/t90/a;
.super Lcom/yelp/android/s90/b;
.source "BasicInfoSectionComponent.java"

# interfaces
.implements Lcom/yelp/android/t90/b;


# instance fields
.field public final o:Lcom/yelp/android/bento/components/YelpListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/YelpListComponent<",
            "Lcom/yelp/android/t90/b;",
            "Lcom/yelp/android/p71/b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/l71/m;

.field public final q:Lcom/yelp/android/t90/c;

.field public final r:Lcom/yelp/android/kc1/o;

.field public final s:Lcom/yelp/android/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l71/m;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/t90/c;)V
    .locals 4

    .line 1
    const-class v0, Lcom/yelp/android/b90/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/l71/k1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/l71/k1;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p2, v0, v2, v3}, Lcom/yelp/android/s90/b;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/b90/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/t90/a;->p:Lcom/yelp/android/l71/m;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yelp/android/t90/a;->q:Lcom/yelp/android/t90/c;

    .line 24
    .line 25
    const-class p1, Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/t90/a;->r:Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/yelp/android/t90/a;->s:Lcom/yelp/android/util/a;

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 42
    .line 43
    const-class p2, Lcom/yelp/android/businesspage/ui/moreinfo/basicinfo/PabloBasicInfoComponentViewHolder;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Lcom/yelp/android/e10/k;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/t90/a;->o:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/s90/b;->X5()V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final V4(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->OpenUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/t90/a;->r:Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/t90/a;->q:Lcom/yelp/android/t90/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v2, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/t90/c;->b:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final V5()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/t90/a;->p:Lcom/yelp/android/l71/m;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/l71/k1;->a:Lcom/yelp/android/p71/d;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/p71/s;->a:Ljava/util/List;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v5, v4

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lcom/yelp/android/p71/b;

    .line 31
    .line 32
    const-string v7, "OrganizedBusinessHours"

    .line 33
    .line 34
    iget-object v8, v6, Lcom/yelp/android/p71/q;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    move-object v5, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v6, v1, Lcom/yelp/android/l71/k1;->a:Lcom/yelp/android/p71/d;

    .line 54
    .line 55
    iget-object v6, v6, Lcom/yelp/android/p71/s;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    iget-object v7, v5, Lcom/yelp/android/p71/q;->a:Lcom/yelp/android/p71/a;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    new-instance v6, Lcom/yelp/android/v90/c;

    .line 74
    .line 75
    iget-object v8, v5, Lcom/yelp/android/p71/q;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/yelp/android/l71/k1;->f:Ljava/util/TimeZone;

    .line 78
    .line 79
    iget-object v10, v1, Lcom/yelp/android/l71/k1;->b:Ljava/util/Date;

    .line 80
    .line 81
    iget-object v11, v1, Lcom/yelp/android/l71/k1;->c:Ljava/util/GregorianCalendar;

    .line 82
    .line 83
    iget-boolean v12, v1, Lcom/yelp/android/l71/k1;->g:Z

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v14, v2

    .line 96
    check-cast v14, Lcom/yelp/android/appdata/LocaleSettings;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yelp/android/l71/k1;->e:Ljava/lang/String;

    .line 99
    .line 100
    const-class v2, Lcom/yelp/android/d32/a;

    .line 101
    .line 102
    invoke-static {v2, v4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    check-cast v17, Lcom/yelp/android/d32/a;

    .line 113
    .line 114
    iget-object v13, v0, Lcom/yelp/android/t90/a;->s:Lcom/yelp/android/util/a;

    .line 115
    .line 116
    iget-object v15, v0, Lcom/yelp/android/t90/a;->q:Lcom/yelp/android/t90/c;

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    invoke-direct/range {v6 .. v17}, Lcom/yelp/android/v90/c;-><init>(Lcom/yelp/android/p71/a;Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Date;Ljava/util/GregorianCalendar;ZLcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/t90/c;Ljava/lang/String;Lcom/yelp/android/d32/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_3

    .line 131
    .line 132
    iget-object v1, v0, Lcom/yelp/android/t90/a;->o:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 138
    .line 139
    invoke-direct {v2}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/yelp/android/xz/j;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 165
    .line 166
    sget-object v2, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final W5(Lcom/yelp/android/p71/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t90/a;->p:Lcom/yelp/android/l71/m;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/l71/k1;->a:Lcom/yelp/android/p71/d;

    .line 4
    .line 5
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t90/a;->p:Lcom/yelp/android/l71/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l71/k1;->a:Lcom/yelp/android/p71/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/p71/s;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method
