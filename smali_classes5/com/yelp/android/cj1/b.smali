.class public final synthetic Lcom/yelp/android/cj1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/cj1/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cj1/b;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/yelp/android/cj1/b;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cj1/b;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b:Lcom/yelp/android/lb1/b;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAlternativeSearchAlertTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->a()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/yelp/android/fu0/a;->a:Lcom/yelp/android/qu0/d;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/hu0/b;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/hu0/b;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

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
    :try_start_0
    iget-object v4, p1, Lcom/yelp/android/hu0/b;->a:Lcom/yelp/android/fu0/a$a;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/hu0/b;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, " = ?"

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {v2}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v4, v1, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    move-object v3, v4

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-object v3, v4

    .line 113
    goto :goto_0

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    :goto_0
    :try_start_2
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    invoke-static {v3}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b:Lcom/yelp/android/lb1/b;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yelp/android/lb1/c2;->d:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "auto_spelling_correction"

    .line 128
    .line 129
    iget-object v3, v1, Lcom/yelp/android/lb1/d2;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    iget-object v2, v1, Lcom/yelp/android/lb1/d2;->b:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/lb1/d2;->c:Ljava/lang/String;

    .line 141
    .line 142
    :goto_2
    const/16 v3, 0x8

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v3, "url"

    .line 153
    .line 154
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v3, "searchSuggestion"

    .line 158
    .line 159
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/yelp/android/search/ui/maplist/a$b;

    .line 163
    .line 164
    invoke-direct {v3, v1, p1, v2}, Lcom/yelp/android/search/ui/maplist/a$b;-><init>(Lcom/yelp/android/lb1/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_3
    invoke-static {v3}, Lcom/yelp/android/hu0/b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_2
    :goto_4
    return-void

    .line 176
    :pswitch_0
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/submission/invisibiz/InvisibizView;

    .line 177
    .line 178
    sget p1, Lcom/yelp/android/projectsurvey/qoc/submission/invisibiz/InvisibizView;->r:I

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
