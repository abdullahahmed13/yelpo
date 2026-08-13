.class public final Lcom/yelp/android/b11/q;
.super Ljava/lang/Object;
.source "ChaosTextInputModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Lcom/yelp/android/y42/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/iz/g;

.field public final k:Lcom/yelp/android/pz0/s;

.field public l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final m:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/b11/r;

.field public final q:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;ZLjava/lang/String;IILcom/yelp/android/y42/m;Lcom/yelp/android/iz/g;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/b11/r;Lcom/yelp/android/i72/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "autofillHints"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "returnKeyAction"

    .line 14
    .line 15
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "horizontalAlignment"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/b11/q;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/b11/q;->b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/yelp/android/b11/q;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/yelp/android/b11/q;->d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/yelp/android/b11/q;->e:Z

    .line 35
    .line 36
    iput-object p6, p0, Lcom/yelp/android/b11/q;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput p7, p0, Lcom/yelp/android/b11/q;->g:I

    .line 39
    .line 40
    iput p8, p0, Lcom/yelp/android/b11/q;->h:I

    .line 41
    .line 42
    iput-object p9, p0, Lcom/yelp/android/b11/q;->i:Lcom/yelp/android/y42/m;

    .line 43
    .line 44
    iput-object p10, p0, Lcom/yelp/android/b11/q;->j:Lcom/yelp/android/iz/g;

    .line 45
    .line 46
    iput-object p11, p0, Lcom/yelp/android/b11/q;->k:Lcom/yelp/android/pz0/s;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/b11/q;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 49
    .line 50
    iput-object p12, p0, Lcom/yelp/android/b11/q;->m:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    iput-object p13, p0, Lcom/yelp/android/b11/q;->n:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    move-object/from16 p1, p14

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/b11/q;->o:Lcom/yelp/android/i72/a;

    .line 57
    .line 58
    move-object/from16 p1, p15

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/b11/q;->p:Lcom/yelp/android/b11/r;

    .line 61
    .line 62
    move-object/from16 p1, p16

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/b11/q;->q:Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/b11/p;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lcom/yelp/android/b11/p;-><init>(Lcom/yelp/android/b11/q;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/b11/q;->r:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/b11/m;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/yelp/android/b11/m;-><init>(Lcom/yelp/android/b11/q;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    const p4, -0x4e03e2b4

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/yelp/android/b11/q;->s:Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b11/q;->s:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/b11/q;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/b11/q;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/b11/q;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/b11/q;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/b11/q;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/b11/q;->b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/b11/q;->b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/b11/q;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/b11/q;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/b11/q;->d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/b11/q;->d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/b11/q;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lcom/yelp/android/b11/q;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/b11/q;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/b11/q;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget v0, p0, Lcom/yelp/android/b11/q;->g:I

    .line 70
    .line 71
    iget v1, p1, Lcom/yelp/android/b11/q;->g:I

    .line 72
    .line 73
    if-eq v0, v1, :cond_8

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_8
    iget v0, p0, Lcom/yelp/android/b11/q;->h:I

    .line 78
    .line 79
    iget v1, p1, Lcom/yelp/android/b11/q;->h:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/b11/q;->i:Lcom/yelp/android/y42/m;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/b11/q;->i:Lcom/yelp/android/y42/m;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_a

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/b11/q;->j:Lcom/yelp/android/iz/g;

    .line 96
    .line 97
    iget-object v1, p1, Lcom/yelp/android/b11/q;->j:Lcom/yelp/android/iz/g;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_b

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/b11/q;->k:Lcom/yelp/android/pz0/s;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/yelp/android/b11/q;->k:Lcom/yelp/android/pz0/s;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_c

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/b11/q;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/yelp/android/b11/q;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 120
    .line 121
    if-eq v0, v1, :cond_d

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/b11/q;->m:Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/yelp/android/b11/q;->m:Lcom/yelp/android/i72/a;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_e

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/b11/q;->n:Lcom/yelp/android/i72/a;

    .line 136
    .line 137
    iget-object v1, p1, Lcom/yelp/android/b11/q;->n:Lcom/yelp/android/i72/a;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_f

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/b11/q;->o:Lcom/yelp/android/i72/a;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/yelp/android/b11/q;->o:Lcom/yelp/android/i72/a;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_10

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/b11/q;->p:Lcom/yelp/android/b11/r;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/yelp/android/b11/q;->p:Lcom/yelp/android/b11/r;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_11

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/b11/q;->q:Lcom/yelp/android/i72/a;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yelp/android/b11/q;->q:Lcom/yelp/android/i72/a;

    .line 171
    .line 172
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_12

    .line 177
    .line 178
    :goto_0
    const/4 p1, 0x0

    .line 179
    return p1

    .line 180
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 181
    return p1
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b11/q;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b11/q;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/b11/q;->b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/android/b11/q;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lcom/yelp/android/b11/q;->d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v2

    .line 38
    mul-int/2addr v3, v1

    .line 39
    iget-boolean v2, p0, Lcom/yelp/android/b11/q;->e:Z

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/yelp/android/b11/q;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_1
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget v3, p0, Lcom/yelp/android/b11/q;->g:I

    .line 58
    .line 59
    invoke-static {v3, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, p0, Lcom/yelp/android/b11/q;->h:I

    .line 64
    .line 65
    invoke-static {v3, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lcom/yelp/android/b11/q;->i:Lcom/yelp/android/y42/m;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_2
    add-int/2addr v2, v3

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v3, p0, Lcom/yelp/android/b11/q;->j:Lcom/yelp/android/iz/g;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v2, v3

    .line 92
    mul-int/2addr v2, v1

    .line 93
    iget-object v3, p0, Lcom/yelp/android/b11/q;->k:Lcom/yelp/android/pz0/s;

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_4
    add-int/2addr v2, v3

    .line 104
    mul-int/2addr v2, v1

    .line 105
    iget-object v3, p0, Lcom/yelp/android/b11/q;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 106
    .line 107
    invoke-static {v3, v2, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p0, Lcom/yelp/android/b11/q;->m:Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    move v3, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_5
    add-int/2addr v2, v3

    .line 122
    mul-int/2addr v2, v1

    .line 123
    iget-object v3, p0, Lcom/yelp/android/b11/q;->n:Lcom/yelp/android/i72/a;

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    move v3, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_6
    add-int/2addr v2, v3

    .line 134
    mul-int/2addr v2, v1

    .line 135
    iget-object v3, p0, Lcom/yelp/android/b11/q;->o:Lcom/yelp/android/i72/a;

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    move v3, v0

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_7
    add-int/2addr v2, v3

    .line 146
    mul-int/2addr v2, v1

    .line 147
    iget-object v3, p0, Lcom/yelp/android/b11/q;->p:Lcom/yelp/android/b11/r;

    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    move v3, v0

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_8
    add-int/2addr v2, v3

    .line 158
    mul-int/2addr v2, v1

    .line 159
    iget-object v1, p0, Lcom/yelp/android/b11/q;->q:Lcom/yelp/android/i72/a;

    .line 160
    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :goto_9
    add-int/2addr v2, v0

    .line 169
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b11/q;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosTextInputModel(type="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/b11/q;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputType;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", autofillHints="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/b11/q;->b:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputAutofillHints;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", placeholder="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/b11/q;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", returnKeyAction="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/b11/q;->d:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/TextInputReturnKeyAction;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", requestFocus="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ", initialText="

    .line 51
    .line 52
    const-string v3, ", minLines="

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/b11/q;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v5, p0, Lcom/yelp/android/b11/q;->e:Z

    .line 57
    .line 58
    invoke-static {v2, v4, v3, v1, v5}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    const-string v2, ", maxLines="

    .line 62
    .line 63
    const-string v3, ", dynamicIsEnabled="

    .line 64
    .line 65
    iget v4, p0, Lcom/yelp/android/b11/q;->g:I

    .line 66
    .line 67
    iget v5, p0, Lcom/yelp/android/b11/q;->h:I

    .line 68
    .line 69
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/b11/q;->i:Lcom/yelp/android/y42/m;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", eventBus="

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/b11/q;->j:Lcom/yelp/android/iz/g;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", margin="

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/b11/q;->k:Lcom/yelp/android/pz0/s;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", horizontalAlignment="

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", onView="

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", onFocus="

    .line 111
    .line 112
    const-string v2, ", onFocusLost="

    .line 113
    .line 114
    iget-object v3, p0, Lcom/yelp/android/b11/q;->m:Lcom/yelp/android/i72/a;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/yelp/android/b11/q;->n:Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    invoke-static {v1, v3, v0, v4, v2}, Lcom/yelp/android/z40/e;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/yelp/android/b11/q;->o:Lcom/yelp/android/i72/a;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", onUpdate="

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/b11/q;->p:Lcom/yelp/android/b11/r;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ", onSubmit="

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ")"

    .line 142
    .line 143
    iget-object v2, p0, Lcom/yelp/android/b11/q;->q:Lcom/yelp/android/i72/a;

    .line 144
    .line 145
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
