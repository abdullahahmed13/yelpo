.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;
.source "ExperimentalGenericCarouselContentItemAppModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

.field public final c:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/lang/Float;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/d;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/u;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/TimeZone;

.field public final p:D

.field public final q:D

.field public final r:D

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/enums/BusinessLabelFormatType;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/q91/e;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l1;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/yelp/android/a71/a;

.field public final y:Lcom/yelp/android/model/search/network/Caption;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;DDDLjava/lang/Boolean;Ljava/util/List;Lcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/a71/a;I)V
    .locals 32

    const/high16 v0, 0x400000

    and-int v0, p28, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v28, v1

    goto :goto_0

    :cond_0
    move-object/from16 v28, p26

    :goto_0
    const/high16 v0, 0x800000

    and-int v0, p28, v0

    if-eqz v0, :cond_1

    move-object/from16 v29, v1

    goto :goto_1

    :cond_1
    move-object/from16 v29, p27

    :goto_1
    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-wide/from16 v18, p16

    move-wide/from16 v20, p18

    move-wide/from16 v22, p20

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    .line 28
    invoke-direct/range {v2 .. v31}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;DDDLjava/lang/Boolean;Ljava/util/List;Lcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/a71/a;Lcom/yelp/android/model/search/network/Caption;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;DDDLjava/lang/Boolean;Ljava/util/List;Lcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/a71/a;Lcom/yelp/android/model/search/network/Caption;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/o71/d;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/o71/u;",
            ">;",
            "Ljava/util/TimeZone;",
            "DDD",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/search/enums/BusinessLabelFormatType;",
            ">;",
            "Lcom/yelp/android/q91/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lb1/l1;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;",
            ">;",
            "Lcom/yelp/android/a71/a;",
            "Lcom/yelp/android/model/search/network/Caption;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/search/network/p;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->e:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->g:Ljava/lang/Float;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->h:Ljava/lang/Float;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->i:Ljava/lang/Integer;

    .line 11
    iput-boolean p10, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->j:Z

    .line 12
    iput-object p11, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->m:Ljava/util/List;

    .line 15
    iput-object p14, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->n:Ljava/util/List;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->o:Ljava/util/TimeZone;

    move-wide/from16 p1, p16

    .line 17
    iput-wide p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->p:D

    move-wide/from16 p1, p18

    .line 18
    iput-wide p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->q:D

    move-wide/from16 p1, p20

    .line 19
    iput-wide p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->r:D

    move-object/from16 p1, p22

    .line 20
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->s:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->t:Ljava/util/List;

    move-object/from16 p1, p24

    .line 22
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->u:Lcom/yelp/android/q91/e;

    move-object/from16 p1, p25

    .line 23
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->v:Ljava/util/List;

    move-object/from16 p1, p26

    .line 24
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->w:Ljava/util/List;

    move-object/from16 p1, p27

    .line 25
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->x:Lcom/yelp/android/a71/a;

    move-object/from16 p1, p28

    .line 26
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->y:Lcom/yelp/android/model/search/network/Caption;

    move-object/from16 p1, p29

    .line 27
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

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
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->d:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->e:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->g:Ljava/lang/Float;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->g:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->h:Ljava/lang/Float;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->h:Ljava/lang/Float;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->i:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->i:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->j:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->j:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->m:Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->m:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->n:Ljava/util/List;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->n:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->o:Ljava/util/TimeZone;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->o:Ljava/util/TimeZone;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->p:D

    .line 171
    .line 172
    iget-wide v5, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->p:D

    .line 173
    .line 174
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->q:D

    .line 182
    .line 183
    iget-wide v5, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->q:D

    .line 184
    .line 185
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->r:D

    .line 193
    .line 194
    iget-wide v5, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->r:D

    .line 195
    .line 196
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->s:Ljava/lang/Boolean;

    .line 204
    .line 205
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->s:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->t:Ljava/util/List;

    .line 215
    .line 216
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->t:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_15

    .line 223
    .line 224
    return v2

    .line 225
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->u:Lcom/yelp/android/q91/e;

    .line 226
    .line 227
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->u:Lcom/yelp/android/q91/e;

    .line 228
    .line 229
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_16

    .line 234
    .line 235
    return v2

    .line 236
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->v:Ljava/util/List;

    .line 237
    .line 238
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->v:Ljava/util/List;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_17

    .line 245
    .line 246
    return v2

    .line 247
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->w:Ljava/util/List;

    .line 248
    .line 249
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->w:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_18

    .line 256
    .line 257
    return v2

    .line 258
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->x:Lcom/yelp/android/a71/a;

    .line 259
    .line 260
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->x:Lcom/yelp/android/a71/a;

    .line 261
    .line 262
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_19

    .line 267
    .line 268
    return v2

    .line 269
    :cond_19
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->y:Lcom/yelp/android/model/search/network/Caption;

    .line 270
    .line 271
    iget-object v3, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->y:Lcom/yelp/android/model/search/network/Caption;

    .line 272
    .line 273
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_1a

    .line 278
    .line 279
    return v2

    .line 280
    :cond_1a
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->z:Ljava/util/List;

    .line 281
    .line 282
    iget-object p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->z:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_1b

    .line 289
    .line 290
    return v2

    .line 291
    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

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
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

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
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->d:Ljava/util/List;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->e:Ljava/util/List;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->g:Ljava/lang/Float;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v2, v3

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->h:Ljava/lang/Float;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move v3, v0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v2, v3

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->i:Ljava/lang/Integer;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    move v3, v0

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_5
    add-int/2addr v2, v3

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-boolean v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->j:Z

    .line 98
    .line 99
    invoke-static {v2, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->k:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_6
    add-int/2addr v2, v3

    .line 114
    mul-int/2addr v2, v1

    .line 115
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->l:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->m:Ljava/util/List;

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    move v3, v0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_7
    add-int/2addr v2, v3

    .line 132
    mul-int/2addr v2, v1

    .line 133
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->n:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v2, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->o:Ljava/util/TimeZone;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v2

    .line 146
    mul-int/2addr v3, v1

    .line 147
    iget-wide v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->p:D

    .line 148
    .line 149
    invoke-static {v3, v1, v4, v5}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->q:D

    .line 154
    .line 155
    invoke-static {v2, v1, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->r:D

    .line 160
    .line 161
    invoke-static {v2, v1, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->s:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    move v3, v0

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_8
    add-int/2addr v2, v3

    .line 176
    mul-int/2addr v2, v1

    .line 177
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->t:Ljava/util/List;

    .line 178
    .line 179
    if-nez v3, :cond_9

    .line 180
    .line 181
    move v3, v0

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_9
    add-int/2addr v2, v3

    .line 188
    mul-int/2addr v2, v1

    .line 189
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->u:Lcom/yelp/android/q91/e;

    .line 190
    .line 191
    if-nez v3, :cond_a

    .line 192
    .line 193
    move v3, v0

    .line 194
    goto :goto_a

    .line 195
    :cond_a
    invoke-virtual {v3}, Lcom/yelp/android/q91/m;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_a
    add-int/2addr v2, v3

    .line 200
    mul-int/2addr v2, v1

    .line 201
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->v:Ljava/util/List;

    .line 202
    .line 203
    if-nez v3, :cond_b

    .line 204
    .line 205
    move v3, v0

    .line 206
    goto :goto_b

    .line 207
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_b
    add-int/2addr v2, v3

    .line 212
    mul-int/2addr v2, v1

    .line 213
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->w:Ljava/util/List;

    .line 214
    .line 215
    if-nez v3, :cond_c

    .line 216
    .line 217
    move v3, v0

    .line 218
    goto :goto_c

    .line 219
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_c
    add-int/2addr v2, v3

    .line 224
    mul-int/2addr v2, v1

    .line 225
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->x:Lcom/yelp/android/a71/a;

    .line 226
    .line 227
    if-nez v3, :cond_d

    .line 228
    .line 229
    move v3, v0

    .line 230
    goto :goto_d

    .line 231
    :cond_d
    invoke-virtual {v3}, Lcom/yelp/android/a71/a;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    :goto_d
    add-int/2addr v2, v3

    .line 236
    mul-int/2addr v2, v1

    .line 237
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->y:Lcom/yelp/android/model/search/network/Caption;

    .line 238
    .line 239
    if-nez v3, :cond_e

    .line 240
    .line 241
    move v3, v0

    .line 242
    goto :goto_e

    .line 243
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/b0;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    :goto_e
    add-int/2addr v2, v3

    .line 248
    mul-int/2addr v2, v1

    .line 249
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->z:Ljava/util/List;

    .line 250
    .line 251
    if-nez v1, :cond_f

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    :goto_f
    add-int/2addr v2, v0

    .line 259
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CarouselMiniBiz(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", businessType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->b:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", primaryPhoto="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", photos="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", menuPhotos="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", name="

    .line 49
    .line 50
    const-string v2, ", avgRating="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->g:Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", unroundedAvgRating="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->h:Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", reviewCount="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->i:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", isVerified="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", categoryName="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", priceAndCategory="

    .line 100
    .line 101
    const-string v2, ", businessSpecialHours="

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->l:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", hours="

    .line 111
    .line 112
    const-string v2, ", timeZone="

    .line 113
    .line 114
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->m:Ljava/util/List;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->n:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->o:Ljava/util/TimeZone;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", latitude="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->p:D

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", longitude="

    .line 137
    .line 138
    const-string v2, ", geoAccuracy="

    .line 139
    .line 140
    iget-wide v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->q:D

    .line 141
    .line 142
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->r:D

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", isHidingRating="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->s:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", businessPrimaryLabelFormatType="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->t:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", messageTheBusiness="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->u:Lcom/yelp/android/q91/e;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", annotations="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->v:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", actions="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->w:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", adContext="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->x:Lcom/yelp/android/a71/a;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", photoCaption="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->y:Lcom/yelp/android/model/search/network/Caption;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", photoCaptionCarouselDisplayItems="

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;->z:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ")"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method
