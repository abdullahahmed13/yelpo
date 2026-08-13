.class public final Lcom/yelp/android/fu1/x1;
.super Ljava/lang/Object;
.source "UserDataInput_InputAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/eu1/vf;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fu1/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/fu1/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fu1/x1;->a:Lcom/yelp/android/fu1/x1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p3, Lcom/yelp/android/eu1/vf;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p3, Lcom/yelp/android/eu1/vf;->g:Lcom/yelp/android/ve/s0;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/yelp/android/eu1/vf;->f:Lcom/yelp/android/ve/s0;

    .line 21
    .line 22
    iget-object v2, p3, Lcom/yelp/android/eu1/vf;->e:Lcom/yelp/android/ve/s0;

    .line 23
    .line 24
    iget-object v3, p3, Lcom/yelp/android/eu1/vf;->d:Lcom/yelp/android/ve/s0;

    .line 25
    .line 26
    iget-object v4, p3, Lcom/yelp/android/eu1/vf;->c:Lcom/yelp/android/ve/s0;

    .line 27
    .line 28
    iget-object v5, p3, Lcom/yelp/android/eu1/vf;->b:Lcom/yelp/android/ve/s0;

    .line 29
    .line 30
    iget-object p3, p3, Lcom/yelp/android/eu1/vf;->a:Lcom/yelp/android/ve/s0;

    .line 31
    .line 32
    instance-of v6, p3, Lcom/yelp/android/ve/s0$c;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "hasPromptedPhoneCollection"

    .line 37
    .line 38
    invoke-interface {p1, v6}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 39
    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/fu1/g1;->a:Lcom/yelp/android/fu1/g1;

    .line 42
    .line 43
    invoke-static {v6}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast p3, Lcom/yelp/android/ve/s0$c;

    .line 52
    .line 53
    invoke-virtual {v6, p1, p2, p3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    instance-of p3, v5, Lcom/yelp/android/ve/s0$c;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    const-string p3, "hcaptchaToken"

    .line 61
    .line 62
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 63
    .line 64
    .line 65
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast v5, Lcom/yelp/android/ve/s0$c;

    .line 72
    .line 73
    invoke-virtual {p3, p1, p2, v5}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    instance-of p3, v4, Lcom/yelp/android/ve/s0$c;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    const-string p3, "isPostPhoneVerification"

    .line 81
    .line 82
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 83
    .line 84
    .line 85
    sget-object p3, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 86
    .line 87
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast v4, Lcom/yelp/android/ve/s0$c;

    .line 92
    .line 93
    invoke-virtual {p3, p1, p2, v4}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    instance-of p3, v3, Lcom/yelp/android/ve/s0$c;

    .line 97
    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    const-string p3, "isUserLoggedIn"

    .line 101
    .line 102
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 103
    .line 104
    .line 105
    sget-object p3, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 106
    .line 107
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast v3, Lcom/yelp/android/ve/s0$c;

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2, v3}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    instance-of p3, v2, Lcom/yelp/android/ve/s0$c;

    .line 117
    .line 118
    if-eqz p3, :cond_4

    .line 119
    .line 120
    const-string p3, "submitProject"

    .line 121
    .line 122
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 123
    .line 124
    .line 125
    sget-object p3, Lcom/yelp/android/ve/b;->l:Lcom/yelp/android/ve/n0;

    .line 126
    .line 127
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast v2, Lcom/yelp/android/ve/s0$c;

    .line 132
    .line 133
    invoke-virtual {p3, p1, p2, v2}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    instance-of p3, v1, Lcom/yelp/android/ve/s0$c;

    .line 137
    .line 138
    if-eqz p3, :cond_5

    .line 139
    .line 140
    const-string p3, "userEmail"

    .line 141
    .line 142
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 143
    .line 144
    .line 145
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 146
    .line 147
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast v1, Lcom/yelp/android/ve/s0$c;

    .line 152
    .line 153
    invoke-virtual {p3, p1, p2, v1}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    instance-of p3, v0, Lcom/yelp/android/ve/s0$c;

    .line 157
    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    const-string p3, "userFirstName"

    .line 161
    .line 162
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 163
    .line 164
    .line 165
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 166
    .line 167
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    check-cast v0, Lcom/yelp/android/ve/s0$c;

    .line 172
    .line 173
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "customScalarAdapters"

    .line 2
    .line 3
    const-string v1, "Input type used in output position"

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {p1, v2, p2, v0, v1}, Lcom/yelp/android/si1/a;->b(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;Lcom/yelp/android/ve/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    throw p1
.end method
