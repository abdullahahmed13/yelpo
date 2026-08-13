.class public final Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;
.super Ljava/lang/Object;
.source "ChaosTextModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/a11/v;
    .locals 11

    .line 1
    const-string v0, "tokenName"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/pz0/d$a;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/pz0/d$a;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY1_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v4, v2

    .line 37
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v0, v1

    .line 72
    :goto_1
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    move-object v6, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_3
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 78
    .line 79
    const v2, 0x7f0606ff

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-static {v0}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    :goto_6
    move-object v7, v1

    .line 122
    goto :goto_8

    .line 123
    :cond_9
    :goto_7
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 124
    .line 125
    const v0, 0x7f0606e7

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_8
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->e:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_a
    :goto_9
    move-object v8, v0

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    :goto_a
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;->LEFT:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :goto_b
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->f:Ljava/lang/Boolean;

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_c
    move v9, v0

    .line 162
    goto :goto_d

    .line 163
    :cond_c
    const/4 v0, 0x0

    .line 164
    goto :goto_c

    .line 165
    :goto_d
    new-instance v3, Lcom/yelp/android/a11/v;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->b:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v10, 0x1c0

    .line 170
    .line 171
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 172
    .line 173
    .line 174
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->f:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", value="

    .line 2
    .line 3
    const-string v1, ", color="

    .line 4
    .line 5
    const-string v2, "ChaosTextDataV1(style="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", linkColor="

    .line 16
    .line 17
    const-string v2, ", textAlignment="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", autoLinkEnabled="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
