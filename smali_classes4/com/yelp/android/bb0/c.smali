.class public final Lcom/yelp/android/bb0/c;
.super Lcom/yelp/android/t52/d;
.source "FromThisBusinessComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/bb0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bb0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bb0/c;->b:Lcom/yelp/android/bb0/f;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bb0/c;->b:Lcom/yelp/android/bb0/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bb0/c;->b:Lcom/yelp/android/bb0/f;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/bb0/f;->x:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/bb0/f;->v:Lcom/yelp/android/a90/j;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/a90/j;->b:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/bb0/f;->B:Z

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/bb0/f;->z:Lcom/yelp/android/z42/b;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/bb0/f;->l:Lcom/yelp/android/cz/e;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/bb0/f;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/x30/h;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/bb0/f;->t:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2, p1, v3}, Lcom/yelp/android/x30/h;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/yelp/android/bb0/d;

    .line 52
    .line 53
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/bb0/d;-><init>(Lcom/yelp/android/bb0/f;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcom/yelp/android/bb0/f;->z:Lcom/yelp/android/z42/b;

    .line 61
    .line 62
    :cond_0
    iget-boolean p1, v0, Lcom/yelp/android/bb0/f;->w:Z

    .line 63
    .line 64
    if-eqz p1, :cond_8

    .line 65
    .line 66
    iget-object p1, v0, Lcom/yelp/android/bb0/f;->x:Lcom/yelp/android/model/bizpage/network/a;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->f:Lcom/yelp/android/o71/h;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object v2, p1, Lcom/yelp/android/o71/c0;->a:Lcom/yelp/android/model/bizpage/network/BusinessRepresentative;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v2, v1

    .line 77
    :goto_0
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v3, v2, Lcom/yelp/android/o71/y;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v3, v1

    .line 83
    :goto_1
    new-instance v4, Lcom/yelp/android/bb0/f$a;

    .line 84
    .line 85
    iget-object v5, v0, Lcom/yelp/android/bb0/f;->m:Lcom/yelp/android/iz/g;

    .line 86
    .line 87
    new-instance v6, Lcom/yelp/android/bb0/o;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/bb0/f;->V5()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    iget-boolean v13, v0, Lcom/yelp/android/bb0/f;->B:Z

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v7, p1, Lcom/yelp/android/o71/c0;->b:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v7, v1

    .line 101
    :goto_2
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/o71/c0;->c:Ljava/lang/String;

    .line 104
    .line 105
    move-object v8, p1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v8, v1

    .line 108
    :goto_3
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object p1, v2, Lcom/yelp/android/o71/y;->c:Ljava/lang/String;

    .line 111
    .line 112
    move-object v9, p1

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v9, v1

    .line 115
    :goto_4
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget-object p1, v2, Lcom/yelp/android/o71/y;->b:Ljava/lang/String;

    .line 118
    .line 119
    move-object v10, p1

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move-object v10, v1

    .line 122
    :goto_5
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_7
    move-object v11, v1

    .line 129
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/bb0/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/bb0/f$a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/bb0/o;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    iget-boolean p1, v0, Lcom/yelp/android/bb0/f;->B:Z

    .line 140
    .line 141
    if-nez p1, :cond_9

    .line 142
    .line 143
    const p1, 0x7f1308be

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    const p1, 0x7f1308c1

    .line 148
    .line 149
    .line 150
    :goto_6
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 151
    .line 152
    invoke-direct {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/yelp/android/bb0/e;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/bb0/e;-><init>(ILcom/yelp/android/e10/k;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 172
    .line 173
    .line 174
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 175
    .line 176
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 183
    .line 184
    .line 185
    return-void
.end method
