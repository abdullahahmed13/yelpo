.class public final synthetic Lcom/yelp/android/df1/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/df1/w;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/df1/w;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/df1/w;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/df1/w;->b:Lcom/yelp/android/l3/w4;

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/ef1/b$l;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/ef1/b$l;->a:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->YELP_ASSISTANT_SERVICES:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 37
    .line 38
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/yelp/android/df1/w;->a:Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    const p2, -0x76c2f25e

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lcom/yelp/android/f2/e4;->c(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    if-ne v1, v6, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v1, Lcom/yelp/android/df1/d0;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/df1/d0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    invoke-static {v2, p2, v1, v5, p1}, Lcom/yelp/android/df1/h1;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const v0, -0x76bd873d

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lcom/yelp/android/f2/e4;->c(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v0, p0, Lcom/yelp/android/df1/w;->c:Lcom/yelp/android/l3/w4;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/yelp/android/ef1/b$t;

    .line 103
    .line 104
    iget-object v9, v1, Lcom/yelp/android/ef1/b$t;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/yelp/android/ef1/b$l;

    .line 111
    .line 112
    iget-object v10, p2, Lcom/yelp/android/ef1/b$l;->a:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lcom/yelp/android/ef1/b$t;

    .line 119
    .line 120
    iget-boolean v11, p2, Lcom/yelp/android/ef1/b$t;->d:Z

    .line 121
    .line 122
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez p2, :cond_4

    .line 131
    .line 132
    if-ne v0, v6, :cond_5

    .line 133
    .line 134
    :cond_4
    new-instance v0, Lcom/yelp/android/df1/e0;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-direct {v0, v5, p2}, Lcom/yelp/android/df1/e0;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move-object v12, v0

    .line 144
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 145
    .line 146
    new-instance v7, Lcom/yelp/android/df1/r0;

    .line 147
    .line 148
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/df1/r0;-><init>(Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;ZLcom/yelp/android/i72/a;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v3, v7}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v0, "Signup-TopImageContent"

    .line 156
    .line 157
    invoke-static {v0, v8, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 168
    .line 169
    return-object p1
.end method
