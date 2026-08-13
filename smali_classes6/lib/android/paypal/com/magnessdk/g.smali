.class public final Llib/android/paypal/com/magnessdk/g;
.super Lcom/yelp/android/db2/e;
.source "SourceFile"


# static fields
.field public static l:Llib/android/paypal/com/magnessdk/g;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Llib/android/paypal/com/magnessdk/c;

.field public f:Lorg/json/JSONArray;

.field public g:Lcom/yelp/android/hb2/g;

.field public h:Lcom/yelp/android/db2/b;

.field public i:Lcom/yelp/android/db2/p;

.field public j:Lcom/yelp/android/db2/p;

.field public k:Lcom/yelp/android/db2/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Llib/android/paypal/com/magnessdk/g;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(ILcom/yelp/android/db2/b;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p2, p2, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x60

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x61

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x66

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/g;->e:Llib/android/paypal/com/magnessdk/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/db2/p;

    .line 32
    .line 33
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/g;->g:Lcom/yelp/android/hb2/g;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p1, p2, v0, v2}, Lcom/yelp/android/db2/p;-><init>(Landroid/content/Context;Lcom/yelp/android/hb2/g;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/g;->k:Lcom/yelp/android/db2/p;

    .line 40
    .line 41
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/g;->d:Lorg/json/JSONObject;

    .line 42
    .line 43
    sget-object p2, Llib/android/paypal/com/magnessdk/c$l;->d:Llib/android/paypal/com/magnessdk/c$l;

    .line 44
    .line 45
    invoke-virtual {p2}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/g;->k:Lcom/yelp/android/db2/p;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/g;->e:Llib/android/paypal/com/magnessdk/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/db2/p;

    .line 74
    .line 75
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/g;->g:Lcom/yelp/android/hb2/g;

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-direct {p1, p2, v0, v2}, Lcom/yelp/android/db2/p;-><init>(Landroid/content/Context;Lcom/yelp/android/hb2/g;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/g;->j:Lcom/yelp/android/db2/p;

    .line 82
    .line 83
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/g;->d:Lorg/json/JSONObject;

    .line 84
    .line 85
    sget-object p2, Llib/android/paypal/com/magnessdk/c$l;->c:Llib/android/paypal/com/magnessdk/c$l;

    .line 86
    .line 87
    invoke-virtual {p2}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/g;->j:Lcom/yelp/android/db2/p;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/g;->e:Llib/android/paypal/com/magnessdk/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v0, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    new-instance p1, Lcom/yelp/android/db2/p;

    .line 114
    .line 115
    iget-object v0, p0, Llib/android/paypal/com/magnessdk/g;->g:Lcom/yelp/android/hb2/g;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {p1, p2, v0, v2}, Lcom/yelp/android/db2/p;-><init>(Landroid/content/Context;Lcom/yelp/android/hb2/g;I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/g;->i:Lcom/yelp/android/db2/p;

    .line 122
    .line 123
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/g;->d:Lorg/json/JSONObject;

    .line 124
    .line 125
    sget-object p2, Llib/android/paypal/com/magnessdk/c$l;->b:Llib/android/paypal/com/magnessdk/c$l;

    .line 126
    .line 127
    invoke-virtual {p2}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/g;->i:Lcom/yelp/android/db2/p;

    .line 138
    .line 139
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance p2, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p2, p1, Lcom/yelp/android/db2/p;->c:Lorg/json/JSONObject;

    .line 148
    .line 149
    new-instance p2, Lorg/json/JSONArray;

    .line 150
    .line 151
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p2, p1, Lcom/yelp/android/db2/p;->f:Lorg/json/JSONArray;

    .line 155
    .line 156
    new-instance p2, Lorg/json/JSONArray;

    .line 157
    .line 158
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p2, p1, Lcom/yelp/android/db2/p;->d:Lorg/json/JSONArray;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/yelp/android/hb2/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    return-void

    .line 167
    :goto_2
    const-class p2, Llib/android/paypal/com/magnessdk/g;

    .line 168
    .line 169
    invoke-static {p1, p2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
