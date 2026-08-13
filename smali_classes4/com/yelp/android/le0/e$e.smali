.class public final Lcom/yelp/android/le0/e$e;
.super Lcom/yelp/android/le0/e;
.source "CollectionDetailsContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/le0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/yelp/android/le0/f;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

.field public final s:Z

.field public final t:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/le0/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const v5, 0xfffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/le0/e$e;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/details/contract/FollowButtonState;Lcom/yelp/android/le0/f;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/yelp/android/collection/details/contract/FollowButtonState;Lcom/yelp/android/le0/f;I)V
    .locals 23

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 23
    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_2
    const/16 v2, 0xa

    goto :goto_2

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 24
    sget-object v1, Lcom/yelp/android/collection/details/contract/FollowButtonState;->HIDDEN:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    move-object v8, v1

    goto :goto_4

    :cond_3
    move-object/from16 v8, p3

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_5

    :cond_4
    move-object/from16 v15, p4

    :goto_5
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    :goto_6
    move-object/from16 v17, v2

    goto :goto_7

    .line 25
    :cond_5
    const-string v2, "1 day ago"

    goto :goto_6

    .line 26
    :goto_7
    sget-object v20, Lcom/yelp/android/model/collections/app/BookmarksSortType;->ALPHABETICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    const/16 v21, 0x0

    .line 27
    sget-object v22, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v2, p0

    .line 28
    invoke-direct/range {v2 .. v22}, Lcom/yelp/android/le0/e$e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/collection/details/contract/FollowButtonState;ZZZZZZLcom/yelp/android/le0/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/collections/app/BookmarksSortType;ZLcom/yelp/android/ea2/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/collection/details/contract/FollowButtonState;ZZZZZZLcom/yelp/android/le0/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/collections/app/BookmarksSortType;ZLcom/yelp/android/ea2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lcom/yelp/android/collection/details/contract/FollowButtonState;",
            "ZZZZZZ",
            "Lcom/yelp/android/le0/f;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/collections/app/BookmarksSortType;",
            "Z",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/le0/f;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p18

    move-object/from16 v1, p20

    const-string v2, "title"

    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "followButtonState"

    invoke-static {p6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sortType"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contributors"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/le0/e$e;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/le0/e$e;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/yelp/android/le0/e$e;->c:I

    .line 6
    iput p4, p0, Lcom/yelp/android/le0/e$e;->d:I

    .line 7
    iput-object p5, p0, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 9
    iput-boolean p7, p0, Lcom/yelp/android/le0/e$e;->g:Z

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/le0/e$e;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/yelp/android/le0/e$e;->i:Z

    .line 12
    iput-boolean p10, p0, Lcom/yelp/android/le0/e$e;->j:Z

    .line 13
    iput-boolean p11, p0, Lcom/yelp/android/le0/e$e;->k:Z

    .line 14
    iput-boolean p12, p0, Lcom/yelp/android/le0/e$e;->l:Z

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    move/from16 p1, p14

    .line 16
    iput p1, p0, Lcom/yelp/android/le0/e$e;->n:I

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/yelp/android/le0/e$e;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/yelp/android/le0/e$e;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/yelp/android/le0/e$e;->q:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/yelp/android/le0/e$e;->r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/le0/e$e;->s:Z

    .line 22
    iput-object v1, p0, Lcom/yelp/android/le0/e$e;->t:Lcom/yelp/android/ea2/b;

    return-void
.end method

.method public static a(Lcom/yelp/android/le0/e$e;ILcom/yelp/android/collection/details/contract/FollowButtonState;I)Lcom/yelp/android/le0/e$e;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/le0/e$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/le0/e$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, p3, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lcom/yelp/android/le0/e$e;->c:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    iget v4, v0, Lcom/yelp/android/le0/e$e;->d:I

    .line 17
    .line 18
    and-int/lit8 v5, p3, 0x10

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    iget-object v5, v0, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v5, 0x0

    .line 26
    :goto_1
    and-int/lit8 v6, p3, 0x20

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    iget-object v6, v0, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p2

    .line 34
    .line 35
    :goto_2
    iget-boolean v7, v0, Lcom/yelp/android/le0/e$e;->g:Z

    .line 36
    .line 37
    iget-boolean v8, v0, Lcom/yelp/android/le0/e$e;->h:Z

    .line 38
    .line 39
    iget-boolean v9, v0, Lcom/yelp/android/le0/e$e;->i:Z

    .line 40
    .line 41
    iget-boolean v10, v0, Lcom/yelp/android/le0/e$e;->j:Z

    .line 42
    .line 43
    iget-boolean v11, v0, Lcom/yelp/android/le0/e$e;->k:Z

    .line 44
    .line 45
    iget-boolean v12, v0, Lcom/yelp/android/le0/e$e;->l:Z

    .line 46
    .line 47
    iget-object v13, v0, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    .line 48
    .line 49
    iget v14, v0, Lcom/yelp/android/le0/e$e;->n:I

    .line 50
    .line 51
    iget-object v15, v0, Lcom/yelp/android/le0/e$e;->o:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, v2

    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/le0/e$e;->p:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v17, v2

    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/le0/e$e;->q:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v18, v2

    .line 62
    .line 63
    iget-object v2, v0, Lcom/yelp/android/le0/e$e;->r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 64
    .line 65
    move/from16 p1, v3

    .line 66
    .line 67
    iget-boolean v3, v0, Lcom/yelp/android/le0/e$e;->s:Z

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/le0/e$e;->t:Lcom/yelp/android/ea2/b;

    .line 70
    .line 71
    move/from16 v19, v3

    .line 72
    .line 73
    const-string v3, "title"

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "followButtonState"

    .line 79
    .line 80
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "sortType"

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "contributors"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/le0/e$e;

    .line 96
    .line 97
    move-object/from16 v3, v18

    .line 98
    .line 99
    move-object/from16 v18, v2

    .line 100
    .line 101
    move-object/from16 v2, v16

    .line 102
    .line 103
    move-object/from16 v16, v17

    .line 104
    .line 105
    move-object/from16 v17, v3

    .line 106
    .line 107
    move/from16 v3, p1

    .line 108
    .line 109
    invoke-direct/range {v0 .. v20}, Lcom/yelp/android/le0/e$e;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/collection/details/contract/FollowButtonState;ZZZZZZLcom/yelp/android/le0/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/collections/app/BookmarksSortType;ZLcom/yelp/android/ea2/b;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/le0/e$e;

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
    check-cast p1, Lcom/yelp/android/le0/e$e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->b:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/le0/e$e;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/le0/e$e;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/yelp/android/le0/e$e;->d:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/le0/e$e;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/yelp/android/le0/e$e;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/yelp/android/le0/e$e;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->i:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/yelp/android/le0/e$e;->i:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->j:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Lcom/yelp/android/le0/e$e;->j:Z

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->k:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lcom/yelp/android/le0/e$e;->k:Z

    .line 98
    .line 99
    if-eq v1, v3, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->l:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lcom/yelp/android/le0/e$e;->l:Z

    .line 105
    .line 106
    if-eq v1, v3, :cond_d

    .line 107
    .line 108
    return v2

    .line 109
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    iget v1, p0, Lcom/yelp/android/le0/e$e;->n:I

    .line 121
    .line 122
    iget v3, p1, Lcom/yelp/android/le0/e$e;->n:I

    .line 123
    .line 124
    if-eq v1, v3, :cond_f

    .line 125
    .line 126
    return v2

    .line 127
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->o:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->o:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_10

    .line 136
    .line 137
    return v2

    .line 138
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->p:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->p:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_11

    .line 147
    .line 148
    return v2

    .line 149
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->q:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->q:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_12

    .line 158
    .line 159
    return v2

    .line 160
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/yelp/android/le0/e$e;->r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 163
    .line 164
    if-eq v1, v3, :cond_13

    .line 165
    .line 166
    return v2

    .line 167
    :cond_13
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->s:Z

    .line 168
    .line 169
    iget-boolean v3, p1, Lcom/yelp/android/le0/e$e;->s:Z

    .line 170
    .line 171
    if-eq v1, v3, :cond_14

    .line 172
    .line 173
    return v2

    .line 174
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->t:Lcom/yelp/android/ea2/b;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/yelp/android/le0/e$e;->t:Lcom/yelp/android/ea2/b;

    .line 177
    .line 178
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_15

    .line 183
    .line 184
    return v2

    .line 185
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/le0/e$e;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v3, p0, Lcom/yelp/android/le0/e$e;->c:I

    .line 24
    .line 25
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lcom/yelp/android/le0/e$e;->d:I

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$e;->g:Z

    .line 56
    .line 57
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->h:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->i:Z

    .line 68
    .line 69
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->j:Z

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->k:Z

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->l:Z

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/le0/f;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_2
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget v3, p0, Lcom/yelp/android/le0/e$e;->n:I

    .line 104
    .line 105
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->o:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_3
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->p:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v3, :cond_4

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_4
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->q:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :goto_5
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-object v2, p0, Lcom/yelp/android/le0/e$e;->r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v0

    .line 151
    mul-int/2addr v2, v1

    .line 152
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$e;->s:Z

    .line 153
    .line 154
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->t:Lcom/yelp/android/ea2/b;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v1, v0

    .line 165
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", description="

    .line 2
    .line 3
    const-string v1, ", followerCount="

    .line 4
    .line 5
    const-string v2, "HeaderState(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/le0/e$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", itemCount="

    .line 16
    .line 17
    const-string v2, ", photoUrl="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/le0/e$e;->c:I

    .line 20
    .line 21
    iget v4, p0, Lcom/yelp/android/le0/e$e;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", followButtonState="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", showFollowTooltip="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isBookmarkCollection="

    .line 47
    .line 48
    const-string v2, ", canEditName="

    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/yelp/android/le0/e$e;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", canEditDescription="

    .line 58
    .line 59
    const-string v2, ", isGroupCollection="

    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/yelp/android/le0/e$e;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", showInviteContributors="

    .line 69
    .line 70
    const-string v2, ", owner="

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$e;->k:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/yelp/android/le0/e$e;->l:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", contributorCount="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/yelp/android/le0/e$e;->n:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", updatedText="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", rankedLastUpdatedText="

    .line 100
    .line 101
    const-string v2, ", sortedByRankingText="

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/le0/e$e;->o:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/yelp/android/le0/e$e;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->q:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", sortType="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", isRankedExperience="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$e;->s:Z

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", contributors="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/yelp/android/le0/e$e;->t:Lcom/yelp/android/ea2/b;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ")"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
