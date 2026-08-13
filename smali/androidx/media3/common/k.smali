.class public final Landroidx/media3/common/k;
.super Ljava/lang/Object;
.source "MediaItem.java"

# interfaces
.implements Landroidx/media3/common/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/k$g;,
        Landroidx/media3/common/k$c;,
        Landroidx/media3/common/k$b;,
        Landroidx/media3/common/k$h;,
        Landroidx/media3/common/k$i;,
        Landroidx/media3/common/k$e;,
        Landroidx/media3/common/k$f;,
        Landroidx/media3/common/k$a;,
        Landroidx/media3/common/k$d;
    }
.end annotation


# static fields
.field public static final g:Landroidx/media3/common/k;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Lcom/yelp/android/f9/r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media3/common/k$f;

.field public final c:Landroidx/media3/common/k$e;

.field public final d:Landroidx/media3/common/l;

.field public final e:Landroidx/media3/common/k$c;

.field public final f:Landroidx/media3/common/k$g;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Landroidx/media3/common/k$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 7
    .line 8
    sget-object v1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 9
    .line 10
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 15
    .line 16
    sget-object v8, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 17
    .line 18
    new-instance v2, Landroidx/media3/common/k;

    .line 19
    .line 20
    new-instance v4, Landroidx/media3/common/k$c;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Landroidx/media3/common/k$e;

    .line 26
    .line 27
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const v16, -0x800001

    .line 33
    .line 34
    .line 35
    move-wide v12, v10

    .line 36
    move-wide v14, v10

    .line 37
    move/from16 v17, v16

    .line 38
    .line 39
    move-object v9, v6

    .line 40
    invoke-direct/range {v9 .. v17}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 41
    .line 42
    .line 43
    sget-object v7, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v2 .. v8}, Landroidx/media3/common/k;-><init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Landroidx/media3/common/k;->g:Landroidx/media3/common/k;

    .line 52
    .line 53
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/16 v1, 0x24

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Landroidx/media3/common/k;->h:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Landroidx/media3/common/k;->i:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Landroidx/media3/common/k;->j:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Landroidx/media3/common/k;->k:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Landroidx/media3/common/k;->l:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Landroidx/media3/common/k;->m:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/f9/r;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Landroidx/media3/common/k;->n:Lcom/yelp/android/f9/r;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/common/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/media3/common/k;->d:Landroidx/media3/common/l;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/media3/common/k;->e:Landroidx/media3/common/k$c;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/common/k;->f:Landroidx/media3/common/k$g;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroidx/media3/common/k;
    .locals 17

    .line 1
    new-instance v0, Landroidx/media3/common/k$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/k$d$a;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    sget-object v9, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 14
    .line 15
    sget-object v16, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    iget-object v4, v1, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v1, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 38
    :goto_2
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 39
    .line 40
    .line 41
    move-object v4, v2

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    new-instance v2, Landroidx/media3/common/k$f;

    .line 45
    .line 46
    iget-object v5, v1, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    new-instance v4, Landroidx/media3/common/k$d;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    move-object v5, v4

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v2 .. v9}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 60
    .line 61
    .line 62
    move-object v13, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v13, v4

    .line 65
    :goto_3
    new-instance v10, Landroidx/media3/common/k;

    .line 66
    .line 67
    new-instance v12, Landroidx/media3/common/k$c;

    .line 68
    .line 69
    invoke-direct {v12, v0}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroidx/media3/common/k$e;

    .line 73
    .line 74
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const v8, -0x800001

    .line 80
    .line 81
    .line 82
    move-wide v4, v2

    .line 83
    move-wide v6, v2

    .line 84
    move v9, v8

    .line 85
    invoke-direct/range {v1 .. v9}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 86
    .line 87
    .line 88
    sget-object v15, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 89
    .line 90
    const-string v11, ""

    .line 91
    .line 92
    move-object v14, v1

    .line 93
    invoke-direct/range {v10 .. v16}, Landroidx/media3/common/k;-><init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V

    .line 94
    .line 95
    .line 96
    return-object v10
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/media3/common/k;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/media3/common/k;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/common/k;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/media3/common/k;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/common/k;->e:Landroidx/media3/common/k$c;

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/media3/common/k;->e:Landroidx/media3/common/k$c;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/media3/common/k$b;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 32
    .line 33
    iget-object v1, p1, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 42
    .line 43
    iget-object v1, p1, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/media3/common/k;->d:Landroidx/media3/common/l;

    .line 52
    .line 53
    iget-object v1, p1, Landroidx/media3/common/k;->d:Landroidx/media3/common/l;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/media3/common/k;->f:Landroidx/media3/common/k$g;

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/media3/common/k;->f:Landroidx/media3/common/k$g;

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/common/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/common/k$f;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/common/k;->c:Landroidx/media3/common/k$e;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/common/k$e;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/common/k;->e:Landroidx/media3/common/k$c;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/media3/common/k$b;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/common/k;->d:Landroidx/media3/common/l;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/media3/common/l;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/media3/common/k;->f:Landroidx/media3/common/k$g;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/media3/common/k$g;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    return v0
.end method
