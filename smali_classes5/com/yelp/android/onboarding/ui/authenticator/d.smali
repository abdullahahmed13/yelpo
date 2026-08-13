.class public final Lcom/yelp/android/onboarding/ui/authenticator/d;
.super Lcom/yelp/android/t52/d;
.source "MagicLinkAuthenticator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ge1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/authenticator/d;->b:Lcom/yelp/android/ge1/g;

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
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/d;->b:Lcom/yelp/android/ge1/g;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->InvalidResponse:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/yelp/android/ge1/g;->b(Lcom/yelp/android/ge1/g;Ljava/lang/Throwable;Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/yd1/b$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/authenticator/d;->b:Lcom/yelp/android/ge1/g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/yelp/android/yd1/b$b;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/yelp/android/yd1/b$b;->b:Lcom/yelp/android/ud1/b$f;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Lcom/yelp/android/ud1/b$f;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v4, Lcom/yelp/android/ud1/b$f;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v4, Lcom/yelp/android/ud1/b$f;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v4, Lcom/yelp/android/ud1/b$f;->i:Lcom/yelp/android/ud1/b$e;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-object v8, v8, Lcom/yelp/android/ud1/b$e;->c:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v8, v3

    .line 36
    :goto_0
    iget-object v9, v4, Lcom/yelp/android/ud1/b$f;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v4, Lcom/yelp/android/ud1/b$f;->d:Ljava/lang/String;

    .line 39
    .line 40
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lcom/yelp/android/zp0/b;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    iget-object p1, v2, Lcom/yelp/android/ge1/g;->a:Lcom/yelp/android/bc1/h;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/yelp/android/ud1/b$f;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v4}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const-string v5, "callback"

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object p1, v2, Lcom/yelp/android/ge1/g;->c:Lcom/yelp/android/onboarding/ui/authenticator/c;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v1, v1}, Lcom/yelp/android/onboarding/ui/authenticator/c;->L(ZZ)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v3

    .line 84
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iput-object v0, v2, Lcom/yelp/android/ge1/g;->d:Lcom/yelp/android/yd1/b$b;

    .line 91
    .line 92
    iget-object v0, v2, Lcom/yelp/android/ge1/g;->b:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

    .line 93
    .line 94
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/bc1/h;->d(Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;Lcom/yelp/android/bc1/h$b;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/ge1/g;->c(Lcom/yelp/android/yd1/b$b;)Lcom/yelp/android/l22/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v0}, Lcom/yelp/android/bc1/h;->z(Lcom/yelp/android/l22/d;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v2, Lcom/yelp/android/ge1/g;->c:Lcom/yelp/android/onboarding/ui/authenticator/c;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/onboarding/ui/authenticator/c;->L(ZZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    :cond_5
    instance-of v0, p1, Lcom/yelp/android/yd1/b$a;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->Companion:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError$a;

    .line 123
    .line 124
    check-cast p1, Lcom/yelp/android/yd1/b$a;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/yelp/android/yd1/b$a;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->values()[Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    array-length v4, v0

    .line 136
    :goto_1
    if-ge v1, v4, :cond_8

    .line 137
    .line 138
    aget-object v5, v0, v1

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->getError()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {p1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v8, "toLowerCase(...)"

    .line 153
    .line 154
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v7, v3

    .line 159
    :goto_2
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    move-object v5, v3

    .line 170
    :goto_3
    if-nez v5, :cond_9

    .line 171
    .line 172
    sget-object v5, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->Unsupported:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;

    .line 173
    .line 174
    :cond_9
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ge1/g;->b(Lcom/yelp/android/ge1/g;Ljava/lang/Throwable;Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    sget-object p1, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->InvalidResponse:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;

    .line 179
    .line 180
    invoke-static {v2, v3, p1}, Lcom/yelp/android/ge1/g;->b(Lcom/yelp/android/ge1/g;Ljava/lang/Throwable;Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 184
    .line 185
    .line 186
    return-void
.end method
