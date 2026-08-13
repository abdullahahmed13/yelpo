.class public final Lcom/yelp/android/xi1/j;
.super Ljava/lang/Object;
.source "LocationQuestionViewModel.kt"

# interfaces
.implements Lcom/yelp/android/ui1/c0;


# instance fields
.field public final a:Lcom/yelp/android/model/messaging/app/QocQuestion;

.field public final b:Lcom/yelp/android/l91/w;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/xi1/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/messaging/app/QocQuestion;Lcom/yelp/android/l91/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/xi1/j;->a:Lcom/yelp/android/model/messaging/app/QocQuestion;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/xi1/j;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yelp/android/xi1/j;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yelp/android/xi1/j;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/model/messaging/app/QocQuestion;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/xi1/j;->h:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/projectsurvey/qoc/b;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p4

    .line 2
    .line 3
    const-string v2, "eventSender"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "modifier"

    .line 9
    .line 10
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v2, -0x2c100f66

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    and-int/lit8 v2, v9, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v9

    .line 39
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v10, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    :cond_5
    move v11, v2

    .line 72
    and-int/lit16 v2, v11, 0x93

    .line 73
    .line 74
    const/16 v5, 0x92

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v2, v5, :cond_6

    .line 79
    .line 80
    move v2, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v2, v6

    .line 83
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 84
    .line 85
    invoke-virtual {v10, v5, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_a

    .line 90
    .line 91
    and-int/lit8 v2, v11, 0xe

    .line 92
    .line 93
    if-ne v2, v3, :cond_7

    .line 94
    .line 95
    move v6, v12

    .line 96
    :cond_7
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v6, :cond_8

    .line 101
    .line 102
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 103
    .line 104
    if-ne v2, v3, :cond_9

    .line 105
    .line 106
    :cond_8
    new-instance v2, Lcom/yelp/android/xi1/j$a;

    .line 107
    .line 108
    const-string v7, "sendEvent(Lcom/yelp/android/automvi/core/events/AutoMviViewEvent;)V"

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v3, 0x1

    .line 112
    const-class v5, Lcom/yelp/android/rz/b;

    .line 113
    .line 114
    const-string v6, "sendEvent"

    .line 115
    .line 116
    move-object v4, p1

    .line 117
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v2, Lcom/yelp/android/q72/g;

    .line 124
    .line 125
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 126
    .line 127
    shr-int/lit8 v3, v11, 0x6

    .line 128
    .line 129
    and-int/lit8 v3, v3, 0xe

    .line 130
    .line 131
    shl-int/lit8 v4, v11, 0x3

    .line 132
    .line 133
    and-int/lit16 v4, v4, 0x380

    .line 134
    .line 135
    or-int/2addr v4, v3

    .line 136
    new-instance v0, Lcom/yelp/android/wi1/z;

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    move-object v1, p0

    .line 140
    move-object v3, p2

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/wi1/z;-><init>(Lcom/yelp/android/ui1/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;II)V

    .line 142
    .line 143
    .line 144
    move-object v2, v0

    .line 145
    invoke-static {v10, v12, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "ServicesRaq-LocationQuestion"

    .line 150
    .line 151
    invoke-static {v3, p2, v2, v10, v4}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/xi1/i;

    .line 165
    .line 166
    invoke-direct {v3, p0, p1, p2, v9}, Lcom/yelp/android/xi1/i;-><init>(Lcom/yelp/android/xi1/j;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 170
    .line 171
    :cond_b
    return-void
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
    instance-of v1, p1, Lcom/yelp/android/xi1/j;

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
    check-cast p1, Lcom/yelp/android/xi1/j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->a:Lcom/yelp/android/model/messaging/app/QocQuestion;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/xi1/j;->a:Lcom/yelp/android/model/messaging/app/QocQuestion;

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
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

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
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/xi1/j;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/xi1/j;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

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
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/xi1/j;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xi1/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xi1/j;->a:Lcom/yelp/android/model/messaging/app/QocQuestion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/app/QocQuestion;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/l91/m0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/xi1/j;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/xi1/j;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v1

    .line 52
    mul-int/lit8 v2, v2, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v2

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/xi1/j;->g:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_2
    add-int/2addr v1, v0

    .line 73
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LocationQuestionViewModel(question="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->a:Lcom/yelp/android/model/messaging/app/QocQuestion;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", selectedAnswer="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bizCity="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", bizState="

    .line 29
    .line 30
    const-string v2, ", locationText="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/xi1/j;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/xi1/j;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->e:Lcom/yelp/android/l3/z1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", locationSuggestions="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", phoneSharingDisclaimer="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/xi1/j;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
