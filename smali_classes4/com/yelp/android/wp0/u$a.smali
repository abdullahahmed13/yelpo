.class public final Lcom/yelp/android/wp0/u$a;
.super Lcom/yelp/android/t52/d;
.source "LoginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/wp0/u;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/q40/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/wp0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/u$a;->b:Lcom/yelp/android/wp0/u;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wp0/u$a;->b:Lcom/yelp/android/wp0/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wp0/u;->m:Lcom/yelp/android/pc1/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lcom/yelp/android/pc1/f;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/wp0/u;->w:Lcom/yelp/android/wp0/u$b;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/yelp/android/pc1/f;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/wp0/u;->m:Lcom/yelp/android/pc1/f;

    .line 24
    .line 25
    :cond_1
    const-string v0, "LoginManager"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/yelp/android/q40/a;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/yelp/android/q40/b;->b:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object/from16 v0, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/wp0/u$a;->b:Lcom/yelp/android/wp0/u;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/wp0/u;->h()Lcom/yelp/android/model/profile/network/User;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v4, v1, Lcom/yelp/android/q40/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v4, v3, Lcom/yelp/android/qa1/f;->q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/yelp/android/wp0/u;->B(Lcom/yelp/android/model/profile/network/User;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v3, v2, Lcom/yelp/android/wp0/u;->g:Lcom/yelp/android/l22/d;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v13, v1, Lcom/yelp/android/q40/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/l22/d;

    .line 54
    .line 55
    iget-object v5, v3, Lcom/yelp/android/l22/d;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v3, Lcom/yelp/android/l22/d;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v3, Lcom/yelp/android/l22/d;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v3, Lcom/yelp/android/l22/d;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v3, Lcom/yelp/android/l22/d;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v10, v3, Lcom/yelp/android/l22/d;->f:Z

    .line 66
    .line 67
    iget-boolean v11, v3, Lcom/yelp/android/l22/d;->h:Z

    .line 68
    .line 69
    iget-object v12, v3, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v14, v3, Lcom/yelp/android/l22/d;->j:Lcom/yelp/android/l22/c;

    .line 72
    .line 73
    iget-boolean v15, v3, Lcom/yelp/android/l22/d;->k:Z

    .line 74
    .line 75
    iget-boolean v0, v3, Lcom/yelp/android/l22/d;->l:Z

    .line 76
    .line 77
    move/from16 v16, v0

    .line 78
    .line 79
    iget v0, v3, Lcom/yelp/android/l22/d;->m:I

    .line 80
    .line 81
    iget-object v3, v3, Lcom/yelp/android/l22/d;->n:Ljava/lang/String;

    .line 82
    .line 83
    move/from16 v17, v0

    .line 84
    .line 85
    move-object/from16 v18, v3

    .line 86
    .line 87
    invoke-direct/range {v4 .. v18}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcom/yelp/android/wp0/u;->Q(Lcom/yelp/android/l22/d;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v4, 0x7f130a48

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v1, v1, Lcom/yelp/android/q40/b;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v0, v2, Lcom/yelp/android/wp0/u;->m:Lcom/yelp/android/pc1/f;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    return-void

    .line 141
    :cond_6
    :goto_2
    new-instance v0, Lcom/yelp/android/pc1/f;

    .line 142
    .line 143
    iget-object v1, v2, Lcom/yelp/android/wp0/u;->w:Lcom/yelp/android/wp0/u$b;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lcom/yelp/android/pc1/f;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 149
    .line 150
    .line 151
    iput-object v0, v2, Lcom/yelp/android/wp0/u;->m:Lcom/yelp/android/pc1/f;

    .line 152
    .line 153
    return-void
.end method
