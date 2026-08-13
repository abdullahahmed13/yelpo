.class public final Lcom/yelp/android/sb0/h$c;
.super Lcom/yelp/android/sb0/h;
.source "StickyButtonContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sb0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/yelp/android/model/bizpage/network/a;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/pc0/a;

.field public final f:Lcom/yelp/android/hc0/a;

.field public final g:Lcom/yelp/android/nc0/f;

.field public final h:Lcom/yelp/android/cc0/d;

.field public final i:Lcom/yelp/android/cd0/l;

.field public final j:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

.field public final k:Lcom/yelp/android/za0/f;

.field public final l:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

.field public final m:Lcom/yelp/android/sa0/b;

.field public final n:Lcom/yelp/android/u11/i1;

.field public final o:Z


# direct methods
.method public constructor <init>(ZZLcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/pc0/a;Lcom/yelp/android/hc0/a;Lcom/yelp/android/nc0/f;Lcom/yelp/android/cc0/d;Lcom/yelp/android/cd0/l;Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;Lcom/yelp/android/za0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/sa0/b;Lcom/yelp/android/u11/i1;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/shared/type/ConnectionAboveTheFold;",
            ">;",
            "Lcom/yelp/android/pc0/a;",
            "Lcom/yelp/android/hc0/a;",
            "Lcom/yelp/android/nc0/f;",
            "Lcom/yelp/android/cc0/d;",
            "Lcom/yelp/android/cd0/l;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;",
            "Lcom/yelp/android/za0/f;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;",
            "Lcom/yelp/android/sa0/b;",
            "Lcom/yelp/android/u11/i1;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object v0, p6

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    move-object/from16 v2, p8

    .line 5
    .line 6
    move-object/from16 v3, p9

    .line 7
    .line 8
    move-object/from16 v4, p10

    .line 9
    .line 10
    move-object/from16 v5, p11

    .line 11
    .line 12
    move-object/from16 v6, p12

    .line 13
    .line 14
    move-object/from16 v7, p13

    .line 15
    .line 16
    const-string v8, "business"

    .line 17
    .line 18
    invoke-static {p3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v8, "reservationsBusinessPagePresenter"

    .line 22
    .line 23
    invoke-static {p5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "raqBusinessPagePresenter"

    .line 27
    .line 28
    invoke-static {p6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "repairPalSectionPresenter"

    .line 32
    .line 33
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v8, "platformBusinessPagePresenter"

    .line 37
    .line 38
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "waitlistBusinessPagePresenter"

    .line 42
    .line 43
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v8, "objectiveTargetingBusinessPagePresenter"

    .line 47
    .line 48
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "driveOffPremiseDinersStickyPresenter"

    .line 52
    .line 53
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v8, "connectionsBusinessPagePresenter"

    .line 57
    .line 58
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v8, "chaosStickyFooterPresenter"

    .line 62
    .line 63
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/yelp/android/sb0/h$c;->a:Z

    .line 70
    .line 71
    iput-boolean p2, p0, Lcom/yelp/android/sb0/h$c;->b:Z

    .line 72
    .line 73
    iput-object p3, p0, Lcom/yelp/android/sb0/h$c;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/yelp/android/sb0/h$c;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/yelp/android/sb0/h$c;->e:Lcom/yelp/android/pc0/a;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/sb0/h$c;->f:Lcom/yelp/android/hc0/a;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/yelp/android/sb0/h$c;->g:Lcom/yelp/android/nc0/f;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/yelp/android/sb0/h$c;->h:Lcom/yelp/android/cc0/d;

    .line 84
    .line 85
    iput-object v3, p0, Lcom/yelp/android/sb0/h$c;->i:Lcom/yelp/android/cd0/l;

    .line 86
    .line 87
    iput-object v4, p0, Lcom/yelp/android/sb0/h$c;->j:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 88
    .line 89
    iput-object v5, p0, Lcom/yelp/android/sb0/h$c;->k:Lcom/yelp/android/za0/f;

    .line 90
    .line 91
    iput-object v6, p0, Lcom/yelp/android/sb0/h$c;->l:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 92
    .line 93
    iput-object v7, p0, Lcom/yelp/android/sb0/h$c;->m:Lcom/yelp/android/sa0/b;

    .line 94
    .line 95
    move-object/from16 p1, p14

    .line 96
    .line 97
    iput-object p1, p0, Lcom/yelp/android/sb0/h$c;->n:Lcom/yelp/android/u11/i1;

    .line 98
    .line 99
    move/from16 p1, p15

    .line 100
    .line 101
    iput-boolean p1, p0, Lcom/yelp/android/sb0/h$c;->o:Z

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/model/bizpage/network/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/u11/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->n:Lcom/yelp/android/u11/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/sa0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->m:Lcom/yelp/android/sa0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->l:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/shared/type/ConnectionAboveTheFold;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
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
    instance-of v0, p1, Lcom/yelp/android/sb0/h$c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/sb0/h$c;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/yelp/android/sb0/h$c;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/yelp/android/sb0/h$c;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->c:Lcom/yelp/android/model/bizpage/network/a;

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
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->e:Lcom/yelp/android/pc0/a;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->e:Lcom/yelp/android/pc0/a;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->f:Lcom/yelp/android/hc0/a;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->f:Lcom/yelp/android/hc0/a;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->g:Lcom/yelp/android/nc0/f;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->g:Lcom/yelp/android/nc0/f;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->h:Lcom/yelp/android/cc0/d;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->h:Lcom/yelp/android/cc0/d;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->i:Lcom/yelp/android/cd0/l;

    .line 99
    .line 100
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->i:Lcom/yelp/android/cd0/l;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->j:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 110
    .line 111
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->j:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->k:Lcom/yelp/android/za0/f;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->k:Lcom/yelp/android/za0/f;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->l:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 132
    .line 133
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->l:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->m:Lcom/yelp/android/sa0/b;

    .line 143
    .line 144
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->m:Lcom/yelp/android/sa0/b;

    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_e

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->n:Lcom/yelp/android/u11/i1;

    .line 154
    .line 155
    iget-object v1, p1, Lcom/yelp/android/sb0/h$c;->n:Lcom/yelp/android/u11/i1;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_f

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_f
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->o:Z

    .line 165
    .line 166
    iget-boolean p1, p1, Lcom/yelp/android/sb0/h$c;->o:Z

    .line 167
    .line 168
    if-eq v0, p1, :cond_10

    .line 169
    .line 170
    :goto_0
    const/4 p1, 0x0

    .line 171
    return p1

    .line 172
    :cond_10
    :goto_1
    const/4 p1, 0x1

    .line 173
    return p1
.end method

.method public final f()Lcom/yelp/android/za0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->k:Lcom/yelp/android/za0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->j:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/cc0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->h:Lcom/yelp/android/cc0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/sb0/h$c;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/sb0/h$c;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/yelp/android/f9/b0;->a(IILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/yelp/android/sb0/h$c;->e:Lcom/yelp/android/pc0/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->f:Lcom/yelp/android/hc0/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Lcom/yelp/android/sb0/h$c;->g:Lcom/yelp/android/nc0/f;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->h:Lcom/yelp/android/cc0/d;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/yelp/android/sb0/h$c;->i:Lcom/yelp/android/cd0/l;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->j:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object v2, p0, Lcom/yelp/android/sb0/h$c;->k:Lcom/yelp/android/za0/f;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->l:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Lcom/yelp/android/sb0/h$c;->m:Lcom/yelp/android/sa0/b;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->n:Lcom/yelp/android/u11/i1;

    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/u11/i1;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_0
    add-int/2addr v2, v0

    .line 113
    mul-int/2addr v2, v1

    .line 114
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->o:Z

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v2

    .line 121
    return v0
.end method

.method public final i()Lcom/yelp/android/hc0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->f:Lcom/yelp/android/hc0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/yelp/android/nc0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->g:Lcom/yelp/android/nc0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/yelp/android/pc0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->e:Lcom/yelp/android/pc0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/yelp/android/cd0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/h$c;->i:Lcom/yelp/android/cd0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/sb0/h$c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isClaimable="

    .line 2
    .line 3
    const-string v1, ", business="

    .line 4
    .line 5
    const-string v2, "SetupStickyButton(isBizRfn="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/sb0/h$c;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/sb0/h$c;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", connectionsList="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", reservationsBusinessPagePresenter="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->e:Lcom/yelp/android/pc0/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", raqBusinessPagePresenter="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->f:Lcom/yelp/android/hc0/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", repairPalSectionPresenter="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->g:Lcom/yelp/android/nc0/f;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", platformBusinessPagePresenter="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->h:Lcom/yelp/android/cc0/d;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", waitlistBusinessPagePresenter="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->i:Lcom/yelp/android/cd0/l;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", objectiveTargetingBusinessPagePresenter="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->j:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", driveOffPremiseDinersStickyPresenter="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->k:Lcom/yelp/android/za0/f;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", connectionsBusinessPagePresenter="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->l:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", chaosStickyFooterPresenter="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->m:Lcom/yelp/android/sa0/b;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", chaosFooterConfig="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/sb0/h$c;->n:Lcom/yelp/android/u11/i1;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", isBaaEligible="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ")"

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/yelp/android/sb0/h$c;->o:Z

    .line 138
    .line 139
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method
