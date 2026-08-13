.class public final synthetic Lcom/yelp/android/ve1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/q;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/z1;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ve1/y;->a:Lcom/yelp/android/i72/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ve1/y;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ve1/y;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ve1/y;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ve1/y;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve1/y;->c:Lcom/yelp/android/l3/w4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/we1/c$s;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/we1/c$s;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ve1/y;->a:Lcom/yelp/android/i72/q;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/we1/c$s;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/we1/c$s;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-interface {v3, v0, v1, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ve1/y;->d:Lcom/yelp/android/l3/z1;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/we1/a;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/we1/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v4, "email"

    .line 43
    .line 44
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-lez v4, :cond_4

    .line 60
    .line 61
    sget-object v4, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/we1/a;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yelp/android/we1/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/yelp/android/we1/c$s;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/yelp/android/we1/c$s;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 103
    .line 104
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 105
    .line 106
    if-ne v2, v4, :cond_3

    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/we1/b$u;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/yelp/android/we1/a;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yelp/android/we1/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_2

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/4 v1, 0x0

    .line 135
    :goto_0
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/b$u;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/yelp/android/ve1/y;->b:Lcom/yelp/android/iz/k;

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :goto_1
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/yelp/android/we1/c$s;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/yelp/android/we1/c$s;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/yelp/android/we1/a;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/yelp/android/we1/a;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/yelp/android/we1/a;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/yelp/android/we1/a;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v3, v0, v2, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/yelp/android/ve1/y;->e:Lcom/yelp/android/l3/z1;

    .line 175
    .line 176
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 180
    .line 181
    return-object v0
.end method
