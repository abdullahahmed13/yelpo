.class public final synthetic Lcom/yelp/android/mc0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/mc0/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mc0/n;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/mc0/n;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/yelp/android/mc0/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    xor-int/2addr p1, v2

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast v3, Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingNewConversationCanceled:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast v3, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    const-string v0, "attachments"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/projectsworkspace/projectdetailseditor/a$a;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/a$a;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->onAttachmentsAdded(Lcom/yelp/android/projectsworkspace/projectdetailseditor/a$a;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_2
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 73
    .line 74
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/dc1/h;

    .line 77
    .line 78
    const-string v4, "relatedBusinessesResponse"

    .line 79
    .line 80
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p1, Lcom/yelp/android/dc1/h;->b:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Lcom/yelp/android/dc1/d;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/yelp/android/dc1/d;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->getPavSlot()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_0

    .line 117
    .line 118
    move-object v1, v5

    .line 119
    :cond_1
    check-cast v1, Lcom/yelp/android/dc1/d;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v0, v1, Lcom/yelp/android/dc1/d;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/yelp/android/ar1/f;->e(Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v4, Lcom/yelp/android/rs0/a;->a:Ljava/lang/Object;

    .line 130
    .line 131
    const-string v4, "<set-?>"

    .line 132
    .line 133
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 137
    .line 138
    invoke-static {p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->X5(Lcom/yelp/android/dc1/h;Lcom/yelp/android/dc1/d;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v4, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->l:Lcom/yelp/android/m90/d;

    .line 143
    .line 144
    iget-object v5, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->z:Lcom/yelp/android/m90/a;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x2

    .line 148
    :try_start_0
    invoke-virtual {v3, v0, v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->c6(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;Lcom/yelp/android/dc1/d;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    new-array p1, v7, [Lcom/yelp/android/i22/k;

    .line 152
    .line 153
    aput-object v5, p1, v6

    .line 154
    .line 155
    aput-object v4, p1, v2

    .line 156
    .line 157
    invoke-static {v3, p1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_0
    move-exception p1

    .line 162
    invoke-static {v3, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    new-array p1, v7, [Lcom/yelp/android/i22/k;

    .line 166
    .line 167
    aput-object v5, p1, v6

    .line 168
    .line 169
    aput-object v4, p1, v2

    .line 170
    .line 171
    invoke-static {v3, p1}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->BOTTOM:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 176
    .line 177
    if-ne v0, v1, :cond_3

    .line 178
    .line 179
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->A:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 182
    .line 183
    .line 184
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->B:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 187
    .line 188
    .line 189
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 190
    .line 191
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lcom/yelp/android/dc1/h;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v0, v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->x:Lcom/yelp/android/cz/e;

    .line 200
    .line 201
    new-instance v1, Lcom/yelp/android/mc0/o;

    .line 202
    .line 203
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/mc0/o;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lcom/yelp/android/m52/r;

    .line 207
    .line 208
    invoke-direct {p1, v1}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/yelp/android/mc0/p;

    .line 212
    .line 213
    invoke-direct {v1, v3}, Lcom/yelp/android/mc0/p;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 217
    .line 218
    .line 219
    :cond_3
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
