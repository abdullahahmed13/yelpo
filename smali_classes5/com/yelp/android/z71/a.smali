.class public final Lcom/yelp/android/z71/a;
.super Ljava/lang/Object;
.source "BusinessPostContent.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/z71/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/z71/g;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/model/connect/Type;

.field public final i:Lcom/yelp/android/z71/f;

.field public final j:Lcom/yelp/android/z71/f;

.field public final k:Z

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/yelp/android/model/connect/CtaLabel;

.field public final p:Lcom/yelp/android/model/connect/CtaAction;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/z71/l;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/Integer;

.field public final s:Lcom/yelp/android/z71/e;

.field public final t:Z

.field public final u:Z

.field public v:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/z71/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/z71/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z71/g;Ljava/lang/String;Lcom/yelp/android/model/connect/Type;Lcom/yelp/android/z71/f;Lcom/yelp/android/z71/f;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/CtaLabel;Lcom/yelp/android/model/connect/CtaAction;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/z71/e;ZZI)V
    .locals 26

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v18, v2

    goto :goto_0

    :cond_0
    move-object/from16 v18, p15

    :goto_0
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    move-object/from16 v22, v2

    goto :goto_1

    :cond_1
    move-object/from16 v22, p19

    :goto_1
    const/16 v25, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v23, p20

    move/from16 v24, p21

    .line 24
    invoke-direct/range {v3 .. v25}, Lcom/yelp/android/z71/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z71/g;Ljava/lang/String;Lcom/yelp/android/model/connect/Type;Lcom/yelp/android/z71/f;Lcom/yelp/android/z71/f;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/CtaLabel;Lcom/yelp/android/model/connect/CtaAction;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/z71/e;ZZLjava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z71/g;Ljava/lang/String;Lcom/yelp/android/model/connect/Type;Lcom/yelp/android/z71/f;Lcom/yelp/android/z71/f;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/CtaLabel;Lcom/yelp/android/model/connect/CtaAction;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/z71/e;ZZLjava/lang/Double;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/z71/g;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/connect/Type;",
            "Lcom/yelp/android/z71/f;",
            "Lcom/yelp/android/z71/f;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/connect/CtaLabel;",
            "Lcom/yelp/android/model/connect/CtaAction;",
            "Ljava/util/List<",
            "Lcom/yelp/android/z71/l;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/z71/e;",
            "ZZ",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headline"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailImage"

    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/yelp/android/z71/a;->b:I

    .line 4
    iput-object p3, p0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/z71/a;->j:Lcom/yelp/android/z71/f;

    .line 12
    iput-boolean p11, p0, Lcom/yelp/android/z71/a;->k:Z

    .line 13
    iput-object p12, p0, Lcom/yelp/android/z71/a;->l:Ljava/lang/Integer;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yelp/android/z71/a;->r:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yelp/android/z71/a;->s:Lcom/yelp/android/z71/e;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/z71/a;->t:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/z71/a;->u:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    return-void
.end method

.method public static b(Lcom/yelp/android/z71/a;ZLjava/util/ArrayList;I)Lcom/yelp/android/z71/a;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget v2, v0, Lcom/yelp/android/z71/a;->b:I

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 21
    .line 22
    move-object v8, v7

    .line 23
    iget-object v7, v0, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    move-object v9, v8

    .line 26
    iget-object v8, v0, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 27
    .line 28
    move-object v10, v9

    .line 29
    iget-object v9, v0, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 30
    .line 31
    move-object v11, v10

    .line 32
    iget-object v10, v0, Lcom/yelp/android/z71/a;->j:Lcom/yelp/android/z71/f;

    .line 33
    .line 34
    and-int/lit16 v12, v1, 0x400

    .line 35
    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    iget-boolean v12, v0, Lcom/yelp/android/z71/a;->k:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move/from16 v12, p1

    .line 42
    .line 43
    :goto_0
    iget-object v13, v0, Lcom/yelp/android/z71/a;->l:Ljava/lang/Integer;

    .line 44
    .line 45
    move-object v1, v11

    .line 46
    move v11, v12

    .line 47
    move-object v12, v13

    .line 48
    iget-object v13, v0, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v14, v0, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v15, v0, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 53
    .line 54
    move-object/from16 p1, v1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    .line 57
    .line 58
    const/high16 v16, 0x10000

    .line 59
    .line 60
    and-int v16, p3, v16

    .line 61
    .line 62
    if-eqz v16, :cond_1

    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 67
    .line 68
    :goto_1
    move/from16 v17, v2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object/from16 v16, v1

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget-object v2, v0, Lcom/yelp/android/z71/a;->r:Ljava/lang/Integer;

    .line 77
    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    iget-object v2, v0, Lcom/yelp/android/z71/a;->s:Lcom/yelp/android/z71/e;

    .line 81
    .line 82
    move-object/from16 v19, v2

    .line 83
    .line 84
    iget-boolean v2, v0, Lcom/yelp/android/z71/a;->t:Z

    .line 85
    .line 86
    move/from16 v20, v2

    .line 87
    .line 88
    iget-boolean v2, v0, Lcom/yelp/android/z71/a;->u:Z

    .line 89
    .line 90
    iget-object v0, v0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 91
    .line 92
    move-object/from16 v22, v0

    .line 93
    .line 94
    const-string v0, "id"

    .line 95
    .line 96
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "headline"

    .line 100
    .line 101
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "description"

    .line 105
    .line 106
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "type"

    .line 110
    .line 111
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "image"

    .line 115
    .line 116
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "detailImage"

    .line 120
    .line 121
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "reactions"

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/z71/a;

    .line 130
    .line 131
    move/from16 v21, v2

    .line 132
    .line 133
    move/from16 v2, v17

    .line 134
    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    invoke-direct/range {v0 .. v22}, Lcom/yelp/android/z71/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z71/g;Ljava/lang/String;Lcom/yelp/android/model/connect/Type;Lcom/yelp/android/z71/f;Lcom/yelp/android/z71/f;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/connect/CtaLabel;Lcom/yelp/android/model/connect/CtaAction;Ljava/util/List;Ljava/lang/Integer;Lcom/yelp/android/z71/e;ZZLjava/lang/Double;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/z71/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/z71/a;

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
    check-cast p1, Lcom/yelp/android/z71/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/z71/a;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/z71/a;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/z71/a;->j:Lcom/yelp/android/z71/f;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/z71/a;->j:Lcom/yelp/android/z71/f;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/z71/a;->k:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lcom/yelp/android/z71/a;->k:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/z71/a;->l:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/yelp/android/z71/a;->l:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 158
    .line 159
    if-eq v1, v3, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    .line 165
    .line 166
    if-eq v1, v3, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 170
    .line 171
    iget-object v3, p1, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/z71/a;->r:Ljava/lang/Integer;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/yelp/android/z71/a;->r:Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/z71/a;->s:Lcom/yelp/android/z71/e;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/yelp/android/z71/a;->s:Lcom/yelp/android/z71/e;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-boolean v1, p0, Lcom/yelp/android/z71/a;->t:Z

    .line 203
    .line 204
    iget-boolean v3, p1, Lcom/yelp/android/z71/a;->t:Z

    .line 205
    .line 206
    if-eq v1, v3, :cond_15

    .line 207
    .line 208
    return v2

    .line 209
    :cond_15
    iget-boolean v1, p0, Lcom/yelp/android/z71/a;->u:Z

    .line 210
    .line 211
    iget-boolean v3, p1, Lcom/yelp/android/z71/a;->u:Z

    .line 212
    .line 213
    if-eq v1, v3, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 219
    .line 220
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_17

    .line 225
    .line 226
    return v2

    .line 227
    :cond_17
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget v3, p0, Lcom/yelp/android/z71/a;->b:I

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, p0, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/z71/g;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v3, p0, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v1

    .line 70
    mul-int/2addr v3, v2

    .line 71
    iget-object v1, p0, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v1, v3

    .line 78
    mul-int/2addr v1, v2

    .line 79
    iget-object v3, p0, Lcom/yelp/android/z71/a;->j:Lcom/yelp/android/z71/f;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v1

    .line 86
    mul-int/2addr v3, v2

    .line 87
    iget-boolean v1, p0, Lcom/yelp/android/z71/a;->k:Z

    .line 88
    .line 89
    invoke-static {v3, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lcom/yelp/android/z71/a;->l:Ljava/lang/Integer;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_3
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-object v3, p0, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    move v3, v0

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_4
    add-int/2addr v1, v3

    .line 116
    mul-int/2addr v1, v2

    .line 117
    iget-object v3, p0, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_5
    add-int/2addr v1, v3

    .line 128
    mul-int/2addr v1, v2

    .line 129
    iget-object v3, p0, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    move v3, v0

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_6
    add-int/2addr v1, v3

    .line 140
    mul-int/2addr v1, v2

    .line 141
    iget-object v3, p0, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    move v3, v0

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_7
    add-int/2addr v1, v3

    .line 152
    mul-int/2addr v1, v2

    .line 153
    iget-object v3, p0, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v3, p0, Lcom/yelp/android/z71/a;->r:Ljava/lang/Integer;

    .line 160
    .line 161
    if-nez v3, :cond_8

    .line 162
    .line 163
    move v3, v0

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_8
    add-int/2addr v1, v3

    .line 170
    mul-int/2addr v1, v2

    .line 171
    iget-object v3, p0, Lcom/yelp/android/z71/a;->s:Lcom/yelp/android/z71/e;

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    move v3, v0

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    invoke-virtual {v3}, Lcom/yelp/android/z71/e;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_9
    add-int/2addr v1, v3

    .line 182
    mul-int/2addr v1, v2

    .line 183
    iget-boolean v3, p0, Lcom/yelp/android/z71/a;->t:Z

    .line 184
    .line 185
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget-boolean v3, p0, Lcom/yelp/android/z71/a;->u:Z

    .line 190
    .line 191
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v2, p0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 196
    .line 197
    if-nez v2, :cond_a

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_a
    add-int/2addr v1, v0

    .line 205
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 2
    .line 3
    const-string v1, ", position="

    .line 4
    .line 5
    const-string v2, ", id="

    .line 6
    .line 7
    const-string v3, "BusinessPost(businessId="

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/z71/a;->b:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4, v5, v1, v2}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", headline="

    .line 18
    .line 19
    const-string v3, ", description="

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", directions="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ", phoneNumber="

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ", type="

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", image="

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", detailImage="

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/z71/a;->j:Lcom/yelp/android/z71/f;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", viewed="

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/yelp/android/z71/a;->k:Z

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", created="

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/yelp/android/z71/a;->l:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", linkUrl="

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, ", callToActionText="

    .line 109
    .line 110
    const-string v3, ", callToActionLabel="

    .line 111
    .line 112
    iget-object v4, p0, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v4, v2, v5, v3}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, ", callToActionAction="

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", reactions="

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, ", eventStartDate="

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/yelp/android/z71/a;->r:Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, ", caption="

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/yelp/android/z71/a;->s:Lcom/yelp/android/z71/e;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, ", showBlur="

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-boolean v2, p0, Lcom/yelp/android/z71/a;->t:Z

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", isVideo="

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v2, p0, Lcom/yelp/android/z71/a;->u:Z

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", videoPlayTime="

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ")"

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/z71/a;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lcom/yelp/android/z71/a;->f:Lcom/yelp/android/z71/g;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/z71/g;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/z71/a;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/z71/a;->h:Lcom/yelp/android/model/connect/Type;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 62
    .line 63
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/z71/a;->j:Lcom/yelp/android/z71/f;

    .line 67
    .line 68
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/yelp/android/z71/a;->k:Z

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/yelp/android/z71/a;->l:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/z71/a;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/yelp/android/z71/a;->n:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/z71/a;->o:Lcom/yelp/android/model/connect/CtaLabel;

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/z71/a;->p:Lcom/yelp/android/model/connect/CtaAction;

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/z71/a;->q:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/yelp/android/z71/l;

    .line 164
    .line 165
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/z71/l;->writeToParcel(Landroid/os/Parcel;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/z71/a;->r:Ljava/lang/Integer;

    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    :goto_5
    iget-object v2, p0, Lcom/yelp/android/z71/a;->s:Lcom/yelp/android/z71/e;

    .line 188
    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/z71/e;->writeToParcel(Landroid/os/Parcel;I)V

    .line 199
    .line 200
    .line 201
    :goto_6
    iget-boolean p2, p0, Lcom/yelp/android/z71/a;->t:Z

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget-boolean p2, p0, Lcom/yelp/android/z71/a;->u:Z

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/yelp/android/z71/a;->v:Ljava/lang/Double;

    .line 212
    .line 213
    if-nez p2, :cond_7

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
