.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.source "ExpandedSearchAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final A:Z

.field public final B:Lcom/yelp/android/q91/e;

.field public final C:F

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l1;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:D

.field public final n:D

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/yelp/android/v91/c;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Lcom/yelp/android/ba1/v;

.field public final w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ya1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/v91/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/v;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;FLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v0, p6

    move-object v1, p7

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p19

    .line 1
    const-string v7, "actionType"

    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "text"

    invoke-static {p2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "businessId"

    invoke-static {p4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "address1"

    invoke-static {p5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "alias"

    invoke-static {p6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "businessName"

    invoke-static {p7, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "city"

    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "country"

    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "state"

    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "zip"

    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "supportedVerticalTypes"

    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->c:Z

    .line 6
    iput-object p4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->e:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->f:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->g:Ljava/lang/String;

    move-object/from16 p1, p8

    .line 10
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->h:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->i:Ljava/lang/String;

    .line 12
    iput-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->j:Ljava/lang/String;

    .line 13
    iput-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->k:Ljava/lang/String;

    .line 14
    iput-object v5, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->l:Ljava/lang/String;

    move-wide/from16 p1, p13

    .line 15
    iput-wide p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->m:D

    move-wide/from16 p1, p15

    .line 16
    iput-wide p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->n:D

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->o:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 18
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->p:Ljava/lang/String;

    .line 19
    iput-object v6, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->q:Ljava/util/List;

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->r:Lcom/yelp/android/v91/c;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->s:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->t:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->u:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->v:Lcom/yelp/android/ba1/v;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->w:Ljava/util/HashMap;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->x:Ljava/util/List;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->y:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->z:Ljava/lang/String;

    move/from16 p1, p29

    .line 29
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->A:Z

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->B:Lcom/yelp/android/q91/e;

    move/from16 p1, p31

    .line 31
    iput p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->C:F

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->D:Ljava/util/List;

    move-object/from16 p1, p33

    .line 33
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->E:Ljava/util/List;

    move-object/from16 p1, p34

    .line 34
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->F:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 35
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->G:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 36
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->f:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->j:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->k:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->k:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->l:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_d
    iget-wide v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->m:D

    .line 150
    .line 151
    iget-wide v2, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->m:D

    .line 152
    .line 153
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_e
    iget-wide v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->n:D

    .line 162
    .line 163
    iget-wide v2, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->n:D

    .line 164
    .line 165
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_f

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->o:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->o:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_10

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->p:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->p:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_11

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->q:Ljava/util/List;

    .line 198
    .line 199
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->q:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_12

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_12
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->r:Lcom/yelp/android/v91/c;

    .line 210
    .line 211
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->r:Lcom/yelp/android/v91/c;

    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_13

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->s:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->s:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_14

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_14
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->t:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->t:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_15

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_15
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->u:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->u:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_16

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_16
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->v:Lcom/yelp/android/ba1/v;

    .line 258
    .line 259
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->v:Lcom/yelp/android/ba1/v;

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_17

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_17
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->w:Ljava/util/HashMap;

    .line 270
    .line 271
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->w:Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_18

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_18
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->x:Ljava/util/List;

    .line 282
    .line 283
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->x:Ljava/util/List;

    .line 284
    .line 285
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_19

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_19
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->y:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->y:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_1a

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_1a
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->z:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->z:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_1b

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_1b
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->A:Z

    .line 316
    .line 317
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->A:Z

    .line 318
    .line 319
    if-eq v0, v1, :cond_1c

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_1c
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->B:Lcom/yelp/android/q91/e;

    .line 323
    .line 324
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->B:Lcom/yelp/android/q91/e;

    .line 325
    .line 326
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_1d

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_1d
    iget v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->C:F

    .line 334
    .line 335
    iget v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->C:F

    .line 336
    .line 337
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1e

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_1e
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->D:Ljava/util/List;

    .line 345
    .line 346
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->D:Ljava/util/List;

    .line 347
    .line 348
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_1f

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_1f
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->E:Ljava/util/List;

    .line 356
    .line 357
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->E:Ljava/util/List;

    .line 358
    .line 359
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_20

    .line 364
    .line 365
    goto :goto_0

    .line 366
    :cond_20
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->F:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->F:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_21

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_21
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->G:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->G:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_22

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_22
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->H:Ljava/lang/String;

    .line 389
    .line 390
    iget-object p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->H:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-nez p1, :cond_23

    .line 397
    .line 398
    :goto_0
    const/4 p1, 0x0

    .line 399
    return p1

    .line 400
    :cond_23
    :goto_1
    const/4 p1, 0x1

    .line 401
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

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
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->m:D

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->n:D

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->o:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_0
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->p:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_1
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->q:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->r:Lcom/yelp/android/v91/c;

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/v91/j;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_2
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->s:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_3
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->t:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v3, :cond_4

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_4
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->u:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_5
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->v:Lcom/yelp/android/ba1/v;

    .line 168
    .line 169
    if-nez v3, :cond_6

    .line 170
    .line 171
    move v3, v2

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/ba1/p1;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_6
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->w:Ljava/util/HashMap;

    .line 180
    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_7

    .line 185
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_7
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->x:Ljava/util/List;

    .line 192
    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    move v3, v2

    .line 196
    goto :goto_8

    .line 197
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_8
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->y:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    move v3, v2

    .line 208
    goto :goto_9

    .line 209
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_9
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->z:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v3, :cond_a

    .line 218
    .line 219
    move v3, v2

    .line 220
    goto :goto_a

    .line 221
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    :goto_a
    add-int/2addr v0, v3

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-boolean v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->A:Z

    .line 228
    .line 229
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->B:Lcom/yelp/android/q91/e;

    .line 234
    .line 235
    if-nez v3, :cond_b

    .line 236
    .line 237
    move v3, v2

    .line 238
    goto :goto_b

    .line 239
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/q91/m;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :goto_b
    add-int/2addr v0, v3

    .line 244
    mul-int/2addr v0, v1

    .line 245
    iget v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->C:F

    .line 246
    .line 247
    invoke-static {v0, v1, v3}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->D:Ljava/util/List;

    .line 252
    .line 253
    if-nez v3, :cond_c

    .line 254
    .line 255
    move v3, v2

    .line 256
    goto :goto_c

    .line 257
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    :goto_c
    add-int/2addr v0, v3

    .line 262
    mul-int/lit16 v0, v0, 0x3c1

    .line 263
    .line 264
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->E:Ljava/util/List;

    .line 265
    .line 266
    if-nez v3, :cond_d

    .line 267
    .line 268
    move v3, v2

    .line 269
    goto :goto_d

    .line 270
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    :goto_d
    add-int/2addr v0, v3

    .line 275
    mul-int/2addr v0, v1

    .line 276
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->F:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v3, :cond_e

    .line 279
    .line 280
    move v3, v2

    .line 281
    goto :goto_e

    .line 282
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    :goto_e
    add-int/2addr v0, v3

    .line 287
    mul-int/2addr v0, v1

    .line 288
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->G:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v3, :cond_f

    .line 291
    .line 292
    move v3, v2

    .line 293
    goto :goto_f

    .line 294
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    :goto_f
    add-int/2addr v0, v3

    .line 299
    mul-int/2addr v0, v1

    .line 300
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->H:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v1, :cond_10

    .line 303
    .line 304
    goto :goto_10

    .line 305
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    :goto_10
    add-int/2addr v0, v2

    .line 310
    mul-int/lit16 v0, v0, 0x3c1

    .line 311
    .line 312
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExpandedPlatformOrderBusinessAction(actionType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isDisabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", businessId="

    .line 29
    .line 30
    const-string v2, ", address1="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->c:Z

    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", alias="

    .line 40
    .line 41
    const-string v2, ", businessName="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", categoryAliases="

    .line 51
    .line 52
    const-string v2, ", city="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", country="

    .line 62
    .line 63
    const-string v2, ", state="

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", zip="

    .line 73
    .line 74
    const-string v2, ", latitude="

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->m:D

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", longitude="

    .line 89
    .line 90
    const-string v2, ", primaryLanguageAddressLongForm="

    .line 91
    .line 92
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->n:D

    .line 93
    .line 94
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", primaryLanguageAddressShortForm="

    .line 98
    .line 99
    const-string v2, ", supportedVerticalTypes="

    .line 100
    .line 101
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->o:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->p:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->q:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", alternateNames="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->r:Lcom/yelp/android/v91/c;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", bizDimension="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", dialablePhone="

    .line 129
    .line 130
    const-string v2, ", localizedPhone="

    .line 131
    .line 132
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->s:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->t:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->u:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", nativePlatformActionParameters="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->v:Lcom/yelp/android/ba1/v;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", params="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->w:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", platformActions="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->x:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", reservationProvider="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", url="

    .line 180
    .line 181
    const-string v2, ", isInAd="

    .line 182
    .line 183
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->y:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->z:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->A:Z

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", messageTheBusiness="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->B:Lcom/yelp/android/q91/e;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", maximumDistance="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->C:F

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", searchActionAttributes="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->D:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", badgeConfiguration=null, annotations="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", yelpRequestId="

    .line 231
    .line 232
    const-string v2, ", businessActionText="

    .line 233
    .line 234
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->F:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->E:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    const-string v1, ", subtitle="

    .line 242
    .line 243
    const-string v2, ", refreshTime=null, buttonType=null)"

    .line 244
    .line 245
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->G:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;->H:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0
.end method
