.class public final Lcom/yelp/android/ji/b3;
.super Ljava/lang/Object;
.source "Stackframe.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Number;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Number;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/bugsnag/android/ErrorType;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/bugsnag/android/NativeStackframe;)V
    .locals 6

    .line 8
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getMethod()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getFile()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getLineNumber()Ljava/lang/Number;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x20

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ji/b3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V

    .line 12
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getFrameAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/ji/b3;->g:Ljava/lang/Long;

    .line 13
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getSymbolAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/ji/b3;->h:Ljava/lang/Long;

    .line 14
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getLoadAddress()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/ji/b3;->i:Ljava/lang/Long;

    .line 15
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getCodeIdentifier()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/ji/b3;->j:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->isPC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/ji/b3;->k:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Lcom/bugsnag/android/NativeStackframe;->getType()Lcom/bugsnag/android/ErrorType;

    move-result-object p1

    iput-object p1, v0, Lcom/yelp/android/ji/b3;->l:Lcom/bugsnag/android/ErrorType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ji/b3;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/b3;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ji/b3;->c:Ljava/lang/Number;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/ji/b3;->d:Ljava/lang/Boolean;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yelp/android/ji/b3;->e:Ljava/util/Map;

    .line 7
    iput-object p1, p0, Lcom/yelp/android/ji/b3;->f:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/b3;->i:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/b3;->h:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ji/b3;->g:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 8
    .line 9
    .line 10
    const-string v3, "method"

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/ji/b3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "file"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/ji/b3;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "lineNumber"

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/ji/b3;->c:Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lcom/yelp/android/ji/y1;->y(Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/ji/b3;->d:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "inProject"

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/yelp/android/ji/y1;->I(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string v3, "columnNumber"

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/yelp/android/ji/b3;->f:Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lcom/yelp/android/ji/y1;->y(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v3, "frameAddress"

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/yelp/android/ki/o;->d(Ljava/lang/Long;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string v2, "symbolAddress"

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/yelp/android/ki/o;->d(Ljava/lang/Long;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const-string v1, "loadAddress"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/yelp/android/ki/o;->d(Ljava/lang/Long;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/ji/b3;->j:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const-string v1, "codeIdentifier"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/ji/b3;->k:Ljava/lang/Boolean;

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v1, "isPC"

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->I(Z)V

    .line 140
    .line 141
    .line 142
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/ji/b3;->l:Lcom/bugsnag/android/ErrorType;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const-string v1, "type"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/bugsnag/android/ErrorType;->getDesc$bugsnag_android_core_release()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    iget-object v0, p0, Lcom/yelp/android/ji/b3;->e:Ljava/util/Map;

    .line 160
    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    const-string v1, "code"

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    :goto_8
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 215
    .line 216
    .line 217
    return-void
.end method
