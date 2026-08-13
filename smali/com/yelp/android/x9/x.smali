.class public final Lcom/yelp/android/x9/x;
.super Landroidx/media3/common/t;
.source "SinglePeriodTimeline.java"


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Landroidx/media3/common/k;

.field public final n:Landroidx/media3/common/k$e;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/x9/x;->o:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroidx/media3/common/k$b$a;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/media3/common/k$d$a;

    .line 14
    .line 15
    invoke-direct {v1}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    sget-object v9, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 21
    .line 22
    sget-object v2, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 23
    .line 24
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v2, v1, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 38
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    new-instance v2, Landroidx/media3/common/k$f;

    .line 44
    .line 45
    iget-object v4, v1, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Landroidx/media3/common/k$d;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    move-object v5, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v2 .. v9}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance v1, Landroidx/media3/common/k;

    .line 65
    .line 66
    new-instance v1, Landroidx/media3/common/k$c;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroidx/media3/common/k$e;

    .line 72
    .line 73
    sget-object v0, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(JJJJJJZZZLcom/yelp/android/ag/h4;Landroidx/media3/common/k;Landroidx/media3/common/k$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/common/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/x9/x;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/x9/x;->c:J

    .line 7
    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lcom/yelp/android/x9/x;->d:J

    .line 14
    .line 15
    iput-wide p5, p0, Lcom/yelp/android/x9/x;->e:J

    .line 16
    .line 17
    iput-wide p7, p0, Lcom/yelp/android/x9/x;->f:J

    .line 18
    .line 19
    iput-wide p9, p0, Lcom/yelp/android/x9/x;->g:J

    .line 20
    .line 21
    iput-wide p11, p0, Lcom/yelp/android/x9/x;->h:J

    .line 22
    .line 23
    iput-boolean p13, p0, Lcom/yelp/android/x9/x;->i:Z

    .line 24
    .line 25
    iput-boolean p14, p0, Lcom/yelp/android/x9/x;->j:Z

    .line 26
    .line 27
    iput-boolean p15, p0, Lcom/yelp/android/x9/x;->k:Z

    .line 28
    .line 29
    move-object/from16 p1, p16

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/x9/x;->l:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/x9/x;->m:Landroidx/media3/common/k;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/x9/x;->n:Landroidx/media3/common/k$e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/x9/x;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    return p1
.end method

.method public final f(ILandroidx/media3/common/t$b;Z)Landroidx/media3/common/t$b;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/yelp/android/i9/a;->e(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/x9/x;->o:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-wide v0, p0, Lcom/yelp/android/x9/x;->g:J

    .line 14
    .line 15
    neg-long v6, v0

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v8, Landroidx/media3/common/a;->f:Landroidx/media3/common/a;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-wide v4, p0, Lcom/yelp/android/x9/x;->e:J

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    invoke-virtual/range {v0 .. v9}, Landroidx/media3/common/t$b;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLandroidx/media3/common/a;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/yelp/android/i9/a;->e(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/x9/x;->o:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
.end method

.method public final m(ILandroidx/media3/common/t$c;J)Landroidx/media3/common/t$c;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Lcom/yelp/android/i9/a;->e(II)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Lcom/yelp/android/x9/x;->h:J

    .line 10
    .line 11
    iget-boolean v14, v0, Lcom/yelp/android/x9/x;->j:Z

    .line 12
    .line 13
    if-eqz v14, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/yelp/android/x9/x;->k:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, p3, v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-wide v3, v0, Lcom/yelp/android/x9/x;->f:J

    .line 26
    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v7, v3, v5

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    :goto_0
    move-wide/from16 v16, v5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-long v1, v1, p3

    .line 40
    .line 41
    cmp-long v3, v1, v3

    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-wide/from16 v16, v1

    .line 47
    .line 48
    :goto_1
    sget-object v4, Landroidx/media3/common/t$c;->r:Ljava/lang/Object;

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    iget-wide v1, v0, Lcom/yelp/android/x9/x;->g:J

    .line 53
    .line 54
    iget-object v5, v0, Lcom/yelp/android/x9/x;->m:Landroidx/media3/common/k;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yelp/android/x9/x;->l:Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v7, v0, Lcom/yelp/android/x9/x;->b:J

    .line 59
    .line 60
    iget-wide v9, v0, Lcom/yelp/android/x9/x;->c:J

    .line 61
    .line 62
    iget-wide v11, v0, Lcom/yelp/android/x9/x;->d:J

    .line 63
    .line 64
    iget-boolean v13, v0, Lcom/yelp/android/x9/x;->i:Z

    .line 65
    .line 66
    iget-object v15, v0, Lcom/yelp/android/x9/x;->n:Landroidx/media3/common/k$e;

    .line 67
    .line 68
    move-wide/from16 v22, v1

    .line 69
    .line 70
    iget-wide v1, v0, Lcom/yelp/android/x9/x;->f:J

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    move-wide/from16 v18, v1

    .line 77
    .line 78
    invoke-virtual/range {v3 .. v23}, Landroidx/media3/common/t$c;->b(Ljava/lang/Object;Landroidx/media3/common/k;Ljava/lang/Object;JJJZZLandroidx/media3/common/k$e;JJIIJ)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
