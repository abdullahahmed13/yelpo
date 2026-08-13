.class public final Lcom/yelp/android/ad1/e;
.super Lcom/yelp/android/network/mutatebiz/b;
.source "HoursPhotoAddRequest.kt"


# instance fields
.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mediaUriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/network/mutatebiz/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ad1/e;->n:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o()Lcom/yelp/android/ib2/z;
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getContentResolver(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ad1/e;->n:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    :goto_0
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    new-instance v5, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lcom/yelp/android/w12/l;->e(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/mh0/a;

    .line 44
    .line 45
    new-instance v1, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/mh0/a;-><init>(Ljava/io/File;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/yelp/android/w12/l;->c()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljava/io/FileOutputStream;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    move-object v1, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v5, 0x400

    .line 76
    .line 77
    new-array v5, v5, [B

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_1
    if-lez v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v5, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 97
    .line 98
    .line 99
    :goto_2
    new-instance v0, Lcom/yelp/android/mh0/a;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/mh0/a;-><init>(Ljava/io/File;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    new-instance v0, Lcom/yelp/android/mh0/a;

    .line 107
    .line 108
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/mh0/a;-><init>(Ljava/io/File;Z)V

    .line 109
    .line 110
    .line 111
    :goto_3
    iget-object v0, v0, Lcom/yelp/android/mh0/a;->a:Ljava/io/File;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v1, Lcom/yelp/android/ib2/w;

    .line 116
    .line 117
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ib2/w;-><init>(Lcom/yelp/android/ib2/s;Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/ib2/t$a;

    .line 121
    .line 122
    invoke-direct {v0, v4}, Lcom/yelp/android/ib2/t$a;-><init>(I)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lcom/yelp/android/ib2/t;->f:Lcom/yelp/android/ib2/s;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/t$a;->c(Lcom/yelp/android/ib2/s;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "open_hours_image"

    .line 131
    .line 132
    invoke-static {v2, v2, v1}, Lcom/yelp/android/ib2/t$c$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ib2/z;)Lcom/yelp/android/ib2/t$c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, v0, Lcom/yelp/android/ib2/t$a;->c:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->m()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 160
    .line 161
    iget-object v3, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ib2/t$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/ib2/t$a;->b()Lcom/yelp/android/ib2/t;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_6
    return-object v2
.end method
