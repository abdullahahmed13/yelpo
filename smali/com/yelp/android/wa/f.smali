.class public final Lcom/yelp/android/wa/f;
.super Ljava/lang/Object;
.source "FragmentedMp4Extractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wa/f$b;,
        Lcom/yelp/android/wa/f$a;
    }
.end annotation


# static fields
.field public static final G:[B

.field public static final H:Landroidx/media3/common/i;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lcom/yelp/android/fa/r;

.field public D:[Lcom/yelp/android/fa/g0;

.field public E:[Lcom/yelp/android/fa/g0;

.field public F:Z

.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/wa/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/i9/v;

.field public final e:Lcom/yelp/android/i9/v;

.field public final f:Lcom/yelp/android/i9/v;

.field public final g:[B

.field public final h:Lcom/yelp/android/i9/v;

.field public final i:Lcom/yelp/android/i9/b0;

.field public final j:Lcom/yelp/android/na/c;

.field public final k:Lcom/yelp/android/i9/v;

.field public final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yelp/android/wa/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yelp/android/wa/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lcom/yelp/android/i9/v;

.field public s:J

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:Lcom/yelp/android/wa/f$b;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/wa/f;->G:[B

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/i$a;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    iput-object v1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Landroidx/media3/common/i;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/wa/f;->H:Landroidx/media3/common/i;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILcom/yelp/android/i9/b0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/wa/f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wa/f;->i:Lcom/yelp/android/i9/b0;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/wa/f;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/na/c;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/yelp/android/na/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/wa/f;->j:Lcom/yelp/android/na/c;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/wa/f;->k:Lcom/yelp/android/i9/v;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 31
    .line 32
    sget-object p3, Lcom/yelp/android/j9/d;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lcom/yelp/android/i9/v;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/wa/f;->d:Lcom/yelp/android/i9/v;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 40
    .line 41
    const/4 p3, 0x5

    .line 42
    invoke-direct {p1, p3}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/wa/f;->e:Lcom/yelp/android/i9/v;

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/i9/v;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/wa/f;->f:Lcom/yelp/android/i9/v;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/wa/f;->g:[B

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/i9/v;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/yelp/android/i9/v;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/yelp/android/wa/f;->h:Lcom/yelp/android/i9/v;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/wa/f;->l:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/wa/f;->m:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/yelp/android/wa/f;->c:Landroid/util/SparseArray;

    .line 85
    .line 86
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide p1, p0, Lcom/yelp/android/wa/f;->v:J

    .line 92
    .line 93
    iput-wide p1, p0, Lcom/yelp/android/wa/f;->u:J

    .line 94
    .line 95
    iput-wide p1, p0, Lcom/yelp/android/wa/f;->w:J

    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/fa/r;->r0:Lcom/yelp/android/fa/r$a;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/wa/f;->C:Lcom/yelp/android/fa/r;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    new-array p2, p1, [Lcom/yelp/android/fa/g0;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 105
    .line 106
    new-array p1, p1, [Lcom/yelp/android/fa/g0;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/wa/f;->E:[Lcom/yelp/android/fa/g0;

    .line 109
    .line 110
    return-void
.end method

.method public static d(Ljava/util/List;)Landroidx/media3/common/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/wa/a$b;",
            ">;)",
            "Landroidx/media3/common/g;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lcom/yelp/android/wa/a$b;

    .line 15
    .line 16
    iget v5, v4, Lcom/yelp/android/wa/a;->a:I

    .line 17
    .line 18
    const v6, 0x70737368    # 3.013775E29f

    .line 19
    .line 20
    .line 21
    if-ne v5, v6, :cond_2

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v4, v4, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/yelp/android/i9/v;->a:[B

    .line 33
    .line 34
    invoke-static {v4}, Lcom/yelp/android/wa/j;->d([B)Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string v4, "FragmentedMp4Extractor"

    .line 41
    .line 42
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v6, Landroidx/media3/common/g$b;

    .line 49
    .line 50
    const-string v7, "video/mp4"

    .line 51
    .line 52
    invoke-direct {v6, v5, v7, v4}, Landroidx/media3/common/g$b;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-nez v3, :cond_4

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_4
    new-instance p0, Landroidx/media3/common/g;

    .line 65
    .line 66
    invoke-direct {p0, v3}, Landroidx/media3/common/g;-><init>(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static e(Lcom/yelp/android/i9/v;ILcom/yelp/android/wa/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->g()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->x()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p2, Lcom/yelp/android/wa/o;->l:[Z

    .line 29
    .line 30
    iget p1, p2, Lcom/yelp/android/wa/o;->e:I

    .line 31
    .line 32
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v2, p2, Lcom/yelp/android/wa/o;->e:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p2, Lcom/yelp/android/wa/o;->l:[Z

    .line 41
    .line 42
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->a()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p2, p1}, Lcom/yelp/android/wa/o;->c(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lcom/yelp/android/wa/o;->b(Lcom/yelp/android/i9/v;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Senc sample count "

    .line 57
    .line 58
    const-string p1, " is different from fragment sample count"

    .line 59
    .line 60
    invoke-static {v1, p0, p1}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget p1, p2, Lcom/yelp/android/wa/o;->e:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 80
    .line 81
    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    throw p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wa/f;->C:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/yelp/android/wa/f;->n:I

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/wa/f;->q:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Lcom/yelp/android/fa/g0;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 12
    .line 13
    iget v2, p0, Lcom/yelp/android/wa/f;->a:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x4

    .line 16
    .line 17
    const/16 v3, 0x64

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-interface {p1, v3, v2}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const/16 v3, 0x65

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/i9/f0;->K(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Lcom/yelp/android/fa/g0;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    move v2, v0

    .line 45
    :goto_1
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    aget-object v4, p1, v2

    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/wa/f;->H:Landroidx/media3/common/i;

    .line 50
    .line 51
    invoke-interface {v4, v5}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/wa/f;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-array v1, v1, [Lcom/yelp/android/fa/g0;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/yelp/android/wa/f;->E:[Lcom/yelp/android/fa/g0;

    .line 66
    .line 67
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/wa/f;->E:[Lcom/yelp/android/fa/g0;

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    if-ge v0, v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/wa/f;->C:Lcom/yelp/android/fa/r;

    .line 73
    .line 74
    add-int/lit8 v2, v3, 0x1

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroidx/media3/common/i;

    .line 86
    .line 87
    invoke-interface {v1, v3}, Lcom/yelp/android/fa/g0;->d(Landroidx/media3/common/i;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/yelp/android/wa/f;->E:[Lcom/yelp/android/fa/g0;

    .line 91
    .line 92
    aput-object v1, v3, v0

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v1, Lcom/yelp/android/wa/f;->n:I

    .line 6
    .line 7
    const v3, 0x656d7367

    .line 8
    .line 9
    .line 10
    const v4, 0x73696478

    .line 11
    .line 12
    .line 13
    iget-object v5, v1, Lcom/yelp/android/wa/f;->l:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/yelp/android/wa/f;->c:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-eqz v2, :cond_34

    .line 22
    .line 23
    iget-object v12, v1, Lcom/yelp/android/wa/f;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const-string v13, "FragmentedMp4Extractor"

    .line 26
    .line 27
    iget-object v15, v1, Lcom/yelp/android/wa/f;->i:Lcom/yelp/android/i9/b0;

    .line 28
    .line 29
    if-eq v2, v11, :cond_23

    .line 30
    .line 31
    const-wide v3, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v2, v9, :cond_1e

    .line 38
    .line 39
    iget-object v2, v1, Lcom/yelp/android/wa/f;->x:Lcom/yelp/android/wa/f$b;

    .line 40
    .line 41
    if-nez v2, :cond_7

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move-wide/from16 v16, v3

    .line 48
    .line 49
    move-object v3, v8

    .line 50
    move v4, v10

    .line 51
    :goto_1
    if-ge v4, v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    move/from16 p2, v9

    .line 58
    .line 59
    move-object/from16 v9, v18

    .line 60
    .line 61
    check-cast v9, Lcom/yelp/android/wa/f$b;

    .line 62
    .line 63
    invoke-static {v9}, Lcom/yelp/android/wa/f$b;->a(Lcom/yelp/android/wa/f$b;)Z

    .line 64
    .line 65
    .line 66
    move-result v18

    .line 67
    if-nez v18, :cond_0

    .line 68
    .line 69
    iget v14, v9, Lcom/yelp/android/wa/f$b;->f:I

    .line 70
    .line 71
    const/16 v19, 0x8

    .line 72
    .line 73
    iget-object v7, v9, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 74
    .line 75
    iget v7, v7, Lcom/yelp/android/wa/p;->b:I

    .line 76
    .line 77
    if-eq v14, v7, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    const/16 v19, 0x8

    .line 81
    .line 82
    :goto_2
    invoke-static {v9}, Lcom/yelp/android/wa/f$b;->a(Lcom/yelp/android/wa/f$b;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    iget v7, v9, Lcom/yelp/android/wa/f$b;->h:I

    .line 89
    .line 90
    iget-object v14, v9, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 91
    .line 92
    iget v14, v14, Lcom/yelp/android/wa/o;->d:I

    .line 93
    .line 94
    if-ne v7, v14, :cond_1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    invoke-virtual {v9}, Lcom/yelp/android/wa/f$b;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v20

    .line 101
    cmp-long v7, v20, v16

    .line 102
    .line 103
    if-gez v7, :cond_2

    .line 104
    .line 105
    move-object v3, v9

    .line 106
    move-wide/from16 v16, v20

    .line 107
    .line 108
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    move/from16 v9, p2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move/from16 p2, v9

    .line 114
    .line 115
    const/16 v19, 0x8

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    iget-wide v2, v1, Lcom/yelp/android/wa/f;->s:J

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    sub-long/2addr v2, v4

    .line 126
    long-to-int v2, v2

    .line 127
    if-ltz v2, :cond_4

    .line 128
    .line 129
    invoke-interface {v0, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 130
    .line 131
    .line 132
    iput v10, v1, Lcom/yelp/android/wa/f;->n:I

    .line 133
    .line 134
    iput v10, v1, Lcom/yelp/android/wa/f;->q:I

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    .line 139
    .line 140
    invoke-static {v0, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/wa/f$b;->d()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    sub-long v6, v6, v16

    .line 154
    .line 155
    long-to-int v2, v6

    .line 156
    if-gez v2, :cond_6

    .line 157
    .line 158
    const-string v2, "Ignoring negative offset to sample data."

    .line 159
    .line 160
    invoke-static {v13, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move v2, v10

    .line 164
    :cond_6
    invoke-interface {v0, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v1, Lcom/yelp/android/wa/f;->x:Lcom/yelp/android/wa/f$b;

    .line 168
    .line 169
    move-object v2, v3

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move/from16 p2, v9

    .line 172
    .line 173
    const/16 v19, 0x8

    .line 174
    .line 175
    :goto_4
    iget v3, v1, Lcom/yelp/android/wa/f;->n:I

    .line 176
    .line 177
    if-ne v3, v5, :cond_c

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/yelp/android/wa/f$b;->f()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iput v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 184
    .line 185
    iget v4, v2, Lcom/yelp/android/wa/f$b;->f:I

    .line 186
    .line 187
    iget v6, v2, Lcom/yelp/android/wa/f$b;->i:I

    .line 188
    .line 189
    if-ge v4, v6, :cond_9

    .line 190
    .line 191
    invoke-interface {v0, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/yelp/android/wa/f$b;->m()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/yelp/android/wa/f$b;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    iput-object v8, v1, Lcom/yelp/android/wa/f;->x:Lcom/yelp/android/wa/f$b;

    .line 204
    .line 205
    :cond_8
    iput v5, v1, Lcom/yelp/android/wa/f;->n:I

    .line 206
    .line 207
    return v10

    .line 208
    :cond_9
    iget-object v4, v2, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 211
    .line 212
    iget v4, v4, Lcom/yelp/android/wa/m;->g:I

    .line 213
    .line 214
    if-ne v4, v11, :cond_a

    .line 215
    .line 216
    add-int/lit8 v3, v3, -0x8

    .line 217
    .line 218
    iput v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 219
    .line 220
    move/from16 v3, v19

    .line 221
    .line 222
    invoke-interface {v0, v3}, Lcom/yelp/android/fa/q;->l(I)V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object v3, v2, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 226
    .line 227
    iget-object v3, v3, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 228
    .line 229
    iget-object v3, v3, Lcom/yelp/android/wa/m;->f:Landroidx/media3/common/i;

    .line 230
    .line 231
    iget-object v3, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 232
    .line 233
    const-string v4, "audio/ac4"

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    iget v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 242
    .line 243
    const/4 v4, 0x7

    .line 244
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/wa/f$b;->i(II)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput v3, v1, Lcom/yelp/android/wa/f;->z:I

    .line 249
    .line 250
    iget v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 251
    .line 252
    iget-object v6, v1, Lcom/yelp/android/wa/f;->h:Lcom/yelp/android/i9/v;

    .line 253
    .line 254
    invoke-static {v3, v6}, Lcom/yelp/android/fa/c;->a(ILcom/yelp/android/i9/v;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v2, Lcom/yelp/android/wa/f$b;->a:Lcom/yelp/android/fa/g0;

    .line 258
    .line 259
    invoke-interface {v3, v4, v6}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 260
    .line 261
    .line 262
    iget v3, v1, Lcom/yelp/android/wa/f;->z:I

    .line 263
    .line 264
    add-int/2addr v3, v4

    .line 265
    iput v3, v1, Lcom/yelp/android/wa/f;->z:I

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_b
    iget v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 269
    .line 270
    invoke-virtual {v2, v3, v10}, Lcom/yelp/android/wa/f$b;->i(II)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iput v3, v1, Lcom/yelp/android/wa/f;->z:I

    .line 275
    .line 276
    :goto_5
    iget v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 277
    .line 278
    iget v4, v1, Lcom/yelp/android/wa/f;->z:I

    .line 279
    .line 280
    add-int/2addr v3, v4

    .line 281
    iput v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 282
    .line 283
    const/4 v3, 0x4

    .line 284
    iput v3, v1, Lcom/yelp/android/wa/f;->n:I

    .line 285
    .line 286
    iput v10, v1, Lcom/yelp/android/wa/f;->A:I

    .line 287
    .line 288
    :cond_c
    iget-object v3, v2, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 289
    .line 290
    iget-object v3, v3, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 291
    .line 292
    iget-object v4, v2, Lcom/yelp/android/wa/f$b;->a:Lcom/yelp/android/fa/g0;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/yelp/android/wa/f$b;->e()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    if-eqz v15, :cond_d

    .line 299
    .line 300
    invoke-virtual {v15, v6, v7}, Lcom/yelp/android/i9/b0;->a(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    :cond_d
    iget v9, v3, Lcom/yelp/android/wa/m;->j:I

    .line 305
    .line 306
    iget-object v3, v3, Lcom/yelp/android/wa/m;->f:Landroidx/media3/common/i;

    .line 307
    .line 308
    if-eqz v9, :cond_16

    .line 309
    .line 310
    iget-object v13, v1, Lcom/yelp/android/wa/f;->e:Lcom/yelp/android/i9/v;

    .line 311
    .line 312
    iget-object v14, v13, Lcom/yelp/android/i9/v;->a:[B

    .line 313
    .line 314
    aput-byte v10, v14, v10

    .line 315
    .line 316
    aput-byte v10, v14, v11

    .line 317
    .line 318
    aput-byte v10, v14, p2

    .line 319
    .line 320
    add-int/lit8 v5, v9, 0x1

    .line 321
    .line 322
    const/16 v18, 0x4

    .line 323
    .line 324
    rsub-int/lit8 v9, v9, 0x4

    .line 325
    .line 326
    :goto_6
    iget v8, v1, Lcom/yelp/android/wa/f;->z:I

    .line 327
    .line 328
    iget v11, v1, Lcom/yelp/android/wa/f;->y:I

    .line 329
    .line 330
    if-ge v8, v11, :cond_15

    .line 331
    .line 332
    iget v8, v1, Lcom/yelp/android/wa/f;->A:I

    .line 333
    .line 334
    const-string v11, "video/hevc"

    .line 335
    .line 336
    if-nez v8, :cond_13

    .line 337
    .line 338
    invoke-interface {v0, v14, v9, v5}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Lcom/yelp/android/i9/v;->g()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/4 v10, 0x1

    .line 349
    if-lt v8, v10, :cond_12

    .line 350
    .line 351
    add-int/lit8 v8, v8, -0x1

    .line 352
    .line 353
    iput v8, v1, Lcom/yelp/android/wa/f;->A:I

    .line 354
    .line 355
    iget-object v8, v1, Lcom/yelp/android/wa/f;->d:Lcom/yelp/android/i9/v;

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 359
    .line 360
    .line 361
    const/4 v10, 0x4

    .line 362
    invoke-interface {v4, v10, v8}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 363
    .line 364
    .line 365
    const/4 v8, 0x1

    .line 366
    invoke-interface {v4, v8, v13}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v1, Lcom/yelp/android/wa/f;->E:[Lcom/yelp/android/fa/g0;

    .line 370
    .line 371
    array-length v8, v8

    .line 372
    if-lez v8, :cond_10

    .line 373
    .line 374
    iget-object v8, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 375
    .line 376
    aget-byte v19, v14, v10

    .line 377
    .line 378
    const-string v10, "video/avc"

    .line 379
    .line 380
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_e

    .line 385
    .line 386
    and-int/lit8 v10, v19, 0x1f

    .line 387
    .line 388
    move-object/from16 v27, v2

    .line 389
    .line 390
    const/4 v2, 0x6

    .line 391
    if-eq v10, v2, :cond_f

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_e
    move-object/from16 v27, v2

    .line 395
    .line 396
    :goto_7
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_11

    .line 401
    .line 402
    and-int/lit8 v2, v19, 0x7e

    .line 403
    .line 404
    const/16 v20, 0x1

    .line 405
    .line 406
    shr-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    const/16 v8, 0x27

    .line 409
    .line 410
    if-ne v2, v8, :cond_11

    .line 411
    .line 412
    :cond_f
    const/4 v2, 0x1

    .line 413
    goto :goto_8

    .line 414
    :cond_10
    move-object/from16 v27, v2

    .line 415
    .line 416
    :cond_11
    const/4 v2, 0x0

    .line 417
    :goto_8
    iput-boolean v2, v1, Lcom/yelp/android/wa/f;->B:Z

    .line 418
    .line 419
    iget v2, v1, Lcom/yelp/android/wa/f;->z:I

    .line 420
    .line 421
    add-int/lit8 v2, v2, 0x5

    .line 422
    .line 423
    iput v2, v1, Lcom/yelp/android/wa/f;->z:I

    .line 424
    .line 425
    iget v2, v1, Lcom/yelp/android/wa/f;->y:I

    .line 426
    .line 427
    add-int/2addr v2, v9

    .line 428
    iput v2, v1, Lcom/yelp/android/wa/f;->y:I

    .line 429
    .line 430
    :goto_9
    move-object/from16 v2, v27

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x1

    .line 434
    goto :goto_6

    .line 435
    :cond_12
    const-string v0, "Invalid NAL length"

    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    throw v0

    .line 443
    :cond_13
    move-object/from16 v27, v2

    .line 444
    .line 445
    iget-boolean v2, v1, Lcom/yelp/android/wa/f;->B:Z

    .line 446
    .line 447
    if-eqz v2, :cond_14

    .line 448
    .line 449
    iget-object v2, v1, Lcom/yelp/android/wa/f;->f:Lcom/yelp/android/i9/v;

    .line 450
    .line 451
    invoke-virtual {v2, v8}, Lcom/yelp/android/i9/v;->C(I)V

    .line 452
    .line 453
    .line 454
    iget-object v8, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 455
    .line 456
    iget v10, v1, Lcom/yelp/android/wa/f;->A:I

    .line 457
    .line 458
    move/from16 p2, v5

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-interface {v0, v8, v5, v10}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 462
    .line 463
    .line 464
    iget v5, v1, Lcom/yelp/android/wa/f;->A:I

    .line 465
    .line 466
    invoke-interface {v4, v5, v2}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 467
    .line 468
    .line 469
    iget v5, v1, Lcom/yelp/android/wa/f;->A:I

    .line 470
    .line 471
    iget-object v8, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 472
    .line 473
    iget v10, v2, Lcom/yelp/android/i9/v;->c:I

    .line 474
    .line 475
    invoke-static {v10, v8}, Lcom/yelp/android/j9/d;->e(I[B)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    iget-object v10, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    invoke-virtual {v2, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v8}, Lcom/yelp/android/i9/v;->E(I)V

    .line 489
    .line 490
    .line 491
    iget-object v8, v1, Lcom/yelp/android/wa/f;->E:[Lcom/yelp/android/fa/g0;

    .line 492
    .line 493
    invoke-static {v6, v7, v2, v8}, Lcom/yelp/android/fa/f;->a(JLcom/yelp/android/i9/v;[Lcom/yelp/android/fa/g0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_14
    move/from16 p2, v5

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-interface {v4, v0, v8, v5}, Lcom/yelp/android/fa/g0;->a(Lcom/yelp/android/f9/h;IZ)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    move v5, v2

    .line 505
    :goto_a
    iget v2, v1, Lcom/yelp/android/wa/f;->z:I

    .line 506
    .line 507
    add-int/2addr v2, v5

    .line 508
    iput v2, v1, Lcom/yelp/android/wa/f;->z:I

    .line 509
    .line 510
    iget v2, v1, Lcom/yelp/android/wa/f;->A:I

    .line 511
    .line 512
    sub-int/2addr v2, v5

    .line 513
    iput v2, v1, Lcom/yelp/android/wa/f;->A:I

    .line 514
    .line 515
    move/from16 v5, p2

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_15
    move-object/from16 v27, v2

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_16
    move-object/from16 v27, v2

    .line 522
    .line 523
    :goto_b
    iget v2, v1, Lcom/yelp/android/wa/f;->z:I

    .line 524
    .line 525
    iget v3, v1, Lcom/yelp/android/wa/f;->y:I

    .line 526
    .line 527
    if-ge v2, v3, :cond_17

    .line 528
    .line 529
    sub-int/2addr v3, v2

    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-interface {v4, v0, v3, v5}, Lcom/yelp/android/fa/g0;->a(Lcom/yelp/android/f9/h;IZ)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    iget v3, v1, Lcom/yelp/android/wa/f;->z:I

    .line 536
    .line 537
    add-int/2addr v3, v2

    .line 538
    iput v3, v1, Lcom/yelp/android/wa/f;->z:I

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_17
    :goto_c
    invoke-virtual/range {v27 .. v27}, Lcom/yelp/android/wa/f$b;->c()I

    .line 542
    .line 543
    .line 544
    move-result v22

    .line 545
    invoke-virtual/range {v27 .. v27}, Lcom/yelp/android/wa/f$b;->g()Lcom/yelp/android/wa/n;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_18

    .line 550
    .line 551
    iget-object v0, v0, Lcom/yelp/android/wa/n;->c:Lcom/yelp/android/fa/g0$a;

    .line 552
    .line 553
    move-object/from16 v25, v0

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_18
    const/16 v25, 0x0

    .line 557
    .line 558
    :goto_d
    iget v0, v1, Lcom/yelp/android/wa/f;->y:I

    .line 559
    .line 560
    const/16 v24, 0x0

    .line 561
    .line 562
    move/from16 v23, v0

    .line 563
    .line 564
    move-object/from16 v19, v4

    .line 565
    .line 566
    move-wide/from16 v20, v6

    .line 567
    .line 568
    invoke-interface/range {v19 .. v25}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 569
    .line 570
    .line 571
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_1c

    .line 576
    .line 577
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/yelp/android/wa/f$a;

    .line 582
    .line 583
    iget v2, v1, Lcom/yelp/android/wa/f;->t:I

    .line 584
    .line 585
    iget v3, v0, Lcom/yelp/android/wa/f$a;->c:I

    .line 586
    .line 587
    sub-int/2addr v2, v3

    .line 588
    iput v2, v1, Lcom/yelp/android/wa/f;->t:I

    .line 589
    .line 590
    iget-wide v2, v0, Lcom/yelp/android/wa/f$a;->a:J

    .line 591
    .line 592
    iget-boolean v4, v0, Lcom/yelp/android/wa/f$a;->b:Z

    .line 593
    .line 594
    if-eqz v4, :cond_1a

    .line 595
    .line 596
    add-long v2, v2, v20

    .line 597
    .line 598
    :cond_1a
    if-eqz v15, :cond_1b

    .line 599
    .line 600
    invoke-virtual {v15, v2, v3}, Lcom/yelp/android/i9/b0;->a(J)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    :cond_1b
    move-wide v5, v2

    .line 605
    iget-object v2, v1, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 606
    .line 607
    array-length v3, v2

    .line 608
    const/4 v11, 0x0

    .line 609
    :goto_e
    if-ge v11, v3, :cond_19

    .line 610
    .line 611
    aget-object v4, v2, v11

    .line 612
    .line 613
    iget v8, v0, Lcom/yelp/android/wa/f$a;->c:I

    .line 614
    .line 615
    iget v9, v1, Lcom/yelp/android/wa/f;->t:I

    .line 616
    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v7, 0x1

    .line 619
    invoke-interface/range {v4 .. v10}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 620
    .line 621
    .line 622
    add-int/lit8 v11, v11, 0x1

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1c
    invoke-virtual/range {v27 .. v27}, Lcom/yelp/android/wa/f$b;->h()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_1d

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    iput-object v2, v1, Lcom/yelp/android/wa/f;->x:Lcom/yelp/android/wa/f$b;

    .line 633
    .line 634
    :cond_1d
    const/4 v0, 0x3

    .line 635
    iput v0, v1, Lcom/yelp/android/wa/f;->n:I

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    return v26

    .line 640
    :cond_1e
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const/4 v5, 0x0

    .line 645
    const/4 v10, 0x0

    .line 646
    :goto_f
    if-ge v10, v2, :cond_20

    .line 647
    .line 648
    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Lcom/yelp/android/wa/f$b;

    .line 653
    .line 654
    iget-object v7, v7, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 655
    .line 656
    iget-boolean v8, v7, Lcom/yelp/android/wa/o;->o:Z

    .line 657
    .line 658
    if-eqz v8, :cond_1f

    .line 659
    .line 660
    iget-wide v7, v7, Lcom/yelp/android/wa/o;->c:J

    .line 661
    .line 662
    cmp-long v9, v7, v3

    .line 663
    .line 664
    if-gez v9, :cond_1f

    .line 665
    .line 666
    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lcom/yelp/android/wa/f$b;

    .line 671
    .line 672
    move-object v5, v3

    .line 673
    move-wide v3, v7

    .line 674
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_20
    if-nez v5, :cond_21

    .line 678
    .line 679
    const/4 v2, 0x3

    .line 680
    iput v2, v1, Lcom/yelp/android/wa/f;->n:I

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_21
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 685
    .line 686
    .line 687
    move-result-wide v6

    .line 688
    sub-long/2addr v3, v6

    .line 689
    long-to-int v2, v3

    .line 690
    if-ltz v2, :cond_22

    .line 691
    .line 692
    invoke-interface {v0, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 693
    .line 694
    .line 695
    iget-object v2, v5, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 696
    .line 697
    invoke-virtual {v2, v0}, Lcom/yelp/android/wa/o;->a(Lcom/yelp/android/fa/q;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :cond_22
    const-string v0, "Offset to encryption data was negative."

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_23
    move/from16 p2, v9

    .line 711
    .line 712
    iget-wide v6, v1, Lcom/yelp/android/wa/f;->p:J

    .line 713
    .line 714
    long-to-int v2, v6

    .line 715
    iget v6, v1, Lcom/yelp/android/wa/f;->q:I

    .line 716
    .line 717
    sub-int/2addr v2, v6

    .line 718
    iget-object v6, v1, Lcom/yelp/android/wa/f;->r:Lcom/yelp/android/i9/v;

    .line 719
    .line 720
    if-eqz v6, :cond_33

    .line 721
    .line 722
    iget-object v7, v6, Lcom/yelp/android/i9/v;->a:[B

    .line 723
    .line 724
    const/16 v8, 0x8

    .line 725
    .line 726
    invoke-interface {v0, v7, v8, v2}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lcom/yelp/android/wa/a$b;

    .line 730
    .line 731
    iget v7, v1, Lcom/yelp/android/wa/f;->o:I

    .line 732
    .line 733
    invoke-direct {v2, v7, v6}, Lcom/yelp/android/wa/a$b;-><init>(ILcom/yelp/android/i9/v;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 737
    .line 738
    .line 739
    move-result-wide v8

    .line 740
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    if-nez v10, :cond_24

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, Lcom/yelp/android/wa/a$a;

    .line 751
    .line 752
    iget-object v3, v3, Lcom/yelp/android/wa/a$a;->c:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto/16 :goto_17

    .line 758
    .line 759
    :cond_24
    if-ne v7, v4, :cond_28

    .line 760
    .line 761
    const/16 v2, 0x8

    .line 762
    .line 763
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->g()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    invoke-static {v2}, Lcom/yelp/android/wa/a;->b(I)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    const/4 v3, 0x4

    .line 775
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/v;->G(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 779
    .line 780
    .line 781
    move-result-wide v14

    .line 782
    if-nez v2, :cond_25

    .line 783
    .line 784
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 785
    .line 786
    .line 787
    move-result-wide v2

    .line 788
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 789
    .line 790
    .line 791
    move-result-wide v4

    .line 792
    :goto_10
    add-long/2addr v4, v8

    .line 793
    move-wide v10, v2

    .line 794
    goto :goto_11

    .line 795
    :cond_25
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->y()J

    .line 796
    .line 797
    .line 798
    move-result-wide v2

    .line 799
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->y()J

    .line 800
    .line 801
    .line 802
    move-result-wide v4

    .line 803
    goto :goto_10

    .line 804
    :goto_11
    const-wide/32 v12, 0xf4240

    .line 805
    .line 806
    .line 807
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    move/from16 v7, p2

    .line 812
    .line 813
    invoke-virtual {v6, v7}, Lcom/yelp/android/i9/v;->G(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->z()I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    new-array v8, v7, [I

    .line 821
    .line 822
    new-array v9, v7, [J

    .line 823
    .line 824
    new-array v12, v7, [J

    .line 825
    .line 826
    new-array v13, v7, [J

    .line 827
    .line 828
    move-wide/from16 v23, v2

    .line 829
    .line 830
    move-wide/from16 v21, v10

    .line 831
    .line 832
    const/4 v10, 0x0

    .line 833
    :goto_12
    if-ge v10, v7, :cond_27

    .line 834
    .line 835
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->g()I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    const/high16 v16, -0x80000000

    .line 840
    .line 841
    and-int v16, v11, v16

    .line 842
    .line 843
    if-nez v16, :cond_26

    .line 844
    .line 845
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 846
    .line 847
    .line 848
    move-result-wide v25

    .line 849
    const v16, 0x7fffffff

    .line 850
    .line 851
    .line 852
    and-int v11, v11, v16

    .line 853
    .line 854
    aput v11, v8, v10

    .line 855
    .line 856
    aput-wide v4, v9, v10

    .line 857
    .line 858
    aput-wide v23, v13, v10

    .line 859
    .line 860
    add-long v21, v21, v25

    .line 861
    .line 862
    move-object v11, v12

    .line 863
    move-object/from16 v16, v13

    .line 864
    .line 865
    const-wide/32 v12, 0xf4240

    .line 866
    .line 867
    .line 868
    move-wide/from16 v23, v2

    .line 869
    .line 870
    move/from16 v26, v10

    .line 871
    .line 872
    move-object v2, v11

    .line 873
    move-object/from16 v3, v16

    .line 874
    .line 875
    move-wide/from16 v10, v21

    .line 876
    .line 877
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 878
    .line 879
    .line 880
    move-result-wide v12

    .line 881
    aget-wide v21, v3, v26

    .line 882
    .line 883
    sub-long v21, v12, v21

    .line 884
    .line 885
    aput-wide v21, v2, v26

    .line 886
    .line 887
    move-wide/from16 v21, v4

    .line 888
    .line 889
    const/4 v4, 0x4

    .line 890
    invoke-virtual {v6, v4}, Lcom/yelp/android/i9/v;->G(I)V

    .line 891
    .line 892
    .line 893
    aget v5, v8, v26

    .line 894
    .line 895
    int-to-long v4, v5

    .line 896
    add-long v4, v21, v4

    .line 897
    .line 898
    add-int/lit8 v16, v26, 0x1

    .line 899
    .line 900
    move-wide/from16 v21, v10

    .line 901
    .line 902
    move/from16 v10, v16

    .line 903
    .line 904
    move-wide/from16 v34, v12

    .line 905
    .line 906
    move-object v12, v2

    .line 907
    move-object v13, v3

    .line 908
    move-wide/from16 v2, v23

    .line 909
    .line 910
    move-wide/from16 v23, v34

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_26
    const-string v0, "Unhandled indirect reference"

    .line 914
    .line 915
    const/4 v2, 0x0

    .line 916
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    throw v0

    .line 921
    :cond_27
    move-wide/from16 v23, v2

    .line 922
    .line 923
    move-object v2, v12

    .line 924
    move-object v3, v13

    .line 925
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    new-instance v5, Lcom/yelp/android/fa/g;

    .line 930
    .line 931
    invoke-direct {v5, v8, v9, v2, v3}, Lcom/yelp/android/fa/g;-><init>([I[J[J[J)V

    .line 932
    .line 933
    .line 934
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Ljava/lang/Long;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 943
    .line 944
    .line 945
    move-result-wide v3

    .line 946
    iput-wide v3, v1, Lcom/yelp/android/wa/f;->w:J

    .line 947
    .line 948
    iget-object v3, v1, Lcom/yelp/android/wa/f;->C:Lcom/yelp/android/fa/r;

    .line 949
    .line 950
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v2, Lcom/yelp/android/fa/e0;

    .line 953
    .line 954
    invoke-interface {v3, v2}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 955
    .line 956
    .line 957
    const/4 v8, 0x1

    .line 958
    iput-boolean v8, v1, Lcom/yelp/android/wa/f;->F:Z

    .line 959
    .line 960
    goto/16 :goto_17

    .line 961
    .line 962
    :cond_28
    if-ne v7, v3, :cond_32

    .line 963
    .line 964
    iget-object v2, v1, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 965
    .line 966
    array-length v2, v2

    .line 967
    if-nez v2, :cond_29

    .line 968
    .line 969
    goto/16 :goto_17

    .line 970
    .line 971
    :cond_29
    const/16 v2, 0x8

    .line 972
    .line 973
    invoke-virtual {v6, v2}, Lcom/yelp/android/i9/v;->F(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->g()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-static {v2}, Lcom/yelp/android/wa/a;->b(I)I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    if-eqz v2, :cond_2b

    .line 990
    .line 991
    const/4 v8, 0x1

    .line 992
    if-eq v2, v8, :cond_2a

    .line 993
    .line 994
    const-string v3, "Skipping unsupported emsg version: "

    .line 995
    .line 996
    invoke-static {v2, v3, v13}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_17

    .line 1000
    .line 1001
    :cond_2a
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v31

    .line 1005
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->y()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v27

    .line 1009
    const-wide/32 v29, 0xf4240

    .line 1010
    .line 1011
    .line 1012
    invoke-static/range {v27 .. v32}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v7

    .line 1016
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v27

    .line 1020
    const-wide/16 v29, 0x3e8

    .line 1021
    .line 1022
    invoke-static/range {v27 .. v32}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v9

    .line 1026
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v13

    .line 1030
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    move-wide/from16 v16, v3

    .line 1045
    .line 1046
    move-wide v3, v13

    .line 1047
    move-wide v13, v9

    .line 1048
    move-wide/from16 v9, v16

    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_2b
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v31

    .line 1069
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v27

    .line 1073
    const-wide/32 v29, 0xf4240

    .line 1074
    .line 1075
    .line 1076
    invoke-static/range {v27 .. v32}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v7

    .line 1080
    iget-wide v9, v1, Lcom/yelp/android/wa/f;->w:J

    .line 1081
    .line 1082
    cmp-long v11, v9, v3

    .line 1083
    .line 1084
    if-eqz v11, :cond_2c

    .line 1085
    .line 1086
    add-long/2addr v9, v7

    .line 1087
    goto :goto_13

    .line 1088
    :cond_2c
    move-wide v9, v3

    .line 1089
    :goto_13
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v27

    .line 1093
    const-wide/16 v29, 0x3e8

    .line 1094
    .line 1095
    invoke-static/range {v27 .. v32}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v13

    .line 1099
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->v()J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v16

    .line 1103
    move-wide/from16 v34, v16

    .line 1104
    .line 1105
    move-wide/from16 v16, v3

    .line 1106
    .line 1107
    move-wide/from16 v3, v34

    .line 1108
    .line 1109
    move-wide/from16 v34, v9

    .line 1110
    .line 1111
    move-wide v9, v7

    .line 1112
    move-wide/from16 v7, v34

    .line 1113
    .line 1114
    :goto_14
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->a()I

    .line 1115
    .line 1116
    .line 1117
    move-result v11

    .line 1118
    new-array v11, v11, [B

    .line 1119
    .line 1120
    invoke-virtual {v6}, Lcom/yelp/android/i9/v;->a()I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    move-object/from16 v18, v15

    .line 1125
    .line 1126
    const/4 v15, 0x0

    .line 1127
    invoke-virtual {v6, v11, v15, v0}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v0, Lcom/yelp/android/na/a;

    .line 1131
    .line 1132
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 1133
    .line 1134
    iget-object v6, v1, Lcom/yelp/android/wa/f;->j:Lcom/yelp/android/na/c;

    .line 1135
    .line 1136
    iget-object v15, v6, Lcom/yelp/android/na/c;->b:Ljava/io/DataOutputStream;

    .line 1137
    .line 1138
    iget-object v6, v6, Lcom/yelp/android/na/c;->a:Ljava/io/ByteArrayOutputStream;

    .line 1139
    .line 1140
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1141
    .line 1142
    .line 1143
    :try_start_0
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v2, 0x0

    .line 1147
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v15, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v15, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v15, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v15, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v15, v11}, Ljava/io/OutputStream;->write([B)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v15}, Ljava/io/DataOutputStream;->flush()V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1172
    invoke-direct {v0, v2}, Lcom/yelp/android/i9/v;-><init>([B)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->a()I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    iget-object v3, v1, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 1180
    .line 1181
    array-length v4, v3

    .line 1182
    const/4 v5, 0x0

    .line 1183
    :goto_15
    if-ge v5, v4, :cond_2d

    .line 1184
    .line 1185
    aget-object v6, v3, v5

    .line 1186
    .line 1187
    const/4 v15, 0x0

    .line 1188
    invoke-virtual {v0, v15}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v6, v2, v0}, Lcom/yelp/android/fa/g0;->e(ILcom/yelp/android/i9/v;)V

    .line 1192
    .line 1193
    .line 1194
    add-int/lit8 v5, v5, 0x1

    .line 1195
    .line 1196
    goto :goto_15

    .line 1197
    :cond_2d
    cmp-long v0, v7, v16

    .line 1198
    .line 1199
    if-nez v0, :cond_2e

    .line 1200
    .line 1201
    new-instance v0, Lcom/yelp/android/wa/f$a;

    .line 1202
    .line 1203
    const/4 v8, 0x1

    .line 1204
    invoke-direct {v0, v2, v9, v10, v8}, Lcom/yelp/android/wa/f$a;-><init>(IJZ)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    iget v0, v1, Lcom/yelp/android/wa/f;->t:I

    .line 1211
    .line 1212
    add-int/2addr v0, v2

    .line 1213
    iput v0, v1, Lcom/yelp/android/wa/f;->t:I

    .line 1214
    .line 1215
    goto :goto_17

    .line 1216
    :cond_2e
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-nez v0, :cond_2f

    .line 1221
    .line 1222
    new-instance v0, Lcom/yelp/android/wa/f$a;

    .line 1223
    .line 1224
    const/4 v5, 0x0

    .line 1225
    invoke-direct {v0, v2, v7, v8, v5}, Lcom/yelp/android/wa/f$a;-><init>(IJZ)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    iget v0, v1, Lcom/yelp/android/wa/f;->t:I

    .line 1232
    .line 1233
    add-int/2addr v0, v2

    .line 1234
    iput v0, v1, Lcom/yelp/android/wa/f;->t:I

    .line 1235
    .line 1236
    goto :goto_17

    .line 1237
    :cond_2f
    const/4 v5, 0x0

    .line 1238
    if-eqz v18, :cond_30

    .line 1239
    .line 1240
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/i9/b0;->d()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-nez v0, :cond_30

    .line 1245
    .line 1246
    new-instance v0, Lcom/yelp/android/wa/f$a;

    .line 1247
    .line 1248
    invoke-direct {v0, v2, v7, v8, v5}, Lcom/yelp/android/wa/f$a;-><init>(IJZ)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    iget v0, v1, Lcom/yelp/android/wa/f;->t:I

    .line 1255
    .line 1256
    add-int/2addr v0, v2

    .line 1257
    iput v0, v1, Lcom/yelp/android/wa/f;->t:I

    .line 1258
    .line 1259
    goto :goto_17

    .line 1260
    :cond_30
    if-eqz v18, :cond_31

    .line 1261
    .line 1262
    move-object/from16 v0, v18

    .line 1263
    .line 1264
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/i9/b0;->a(J)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v7

    .line 1268
    :cond_31
    move-wide/from16 v28, v7

    .line 1269
    .line 1270
    iget-object v0, v1, Lcom/yelp/android/wa/f;->D:[Lcom/yelp/android/fa/g0;

    .line 1271
    .line 1272
    array-length v3, v0

    .line 1273
    const/4 v10, 0x0

    .line 1274
    :goto_16
    if-ge v10, v3, :cond_32

    .line 1275
    .line 1276
    aget-object v27, v0, v10

    .line 1277
    .line 1278
    const/16 v32, 0x0

    .line 1279
    .line 1280
    const/16 v33, 0x0

    .line 1281
    .line 1282
    const/16 v30, 0x1

    .line 1283
    .line 1284
    move/from16 v31, v2

    .line 1285
    .line 1286
    invoke-interface/range {v27 .. v33}, Lcom/yelp/android/fa/g0;->f(JIIILcom/yelp/android/fa/g0$a;)V

    .line 1287
    .line 1288
    .line 1289
    add-int/lit8 v10, v10, 0x1

    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :catch_0
    move-exception v0

    .line 1293
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1294
    .line 1295
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1296
    .line 1297
    .line 1298
    throw v2

    .line 1299
    :cond_32
    :goto_17
    move-object/from16 v0, p1

    .line 1300
    .line 1301
    goto :goto_18

    .line 1302
    :cond_33
    invoke-interface {v0, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 1303
    .line 1304
    .line 1305
    :goto_18
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v2

    .line 1309
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wa/f;->g(J)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_0

    .line 1313
    .line 1314
    :cond_34
    iget v2, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1315
    .line 1316
    iget-object v7, v1, Lcom/yelp/android/wa/f;->k:Lcom/yelp/android/i9/v;

    .line 1317
    .line 1318
    if-nez v2, :cond_36

    .line 1319
    .line 1320
    iget-object v2, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 1321
    .line 1322
    const/16 v8, 0x8

    .line 1323
    .line 1324
    const/4 v10, 0x1

    .line 1325
    const/4 v15, 0x0

    .line 1326
    invoke-interface {v0, v2, v15, v8, v10}, Lcom/yelp/android/fa/q;->c([BIIZ)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-nez v2, :cond_35

    .line 1331
    .line 1332
    const/4 v0, -0x1

    .line 1333
    return v0

    .line 1334
    :cond_35
    iput v8, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1335
    .line 1336
    invoke-virtual {v7, v15}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v7}, Lcom/yelp/android/i9/v;->v()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v8

    .line 1343
    iput-wide v8, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1344
    .line 1345
    invoke-virtual {v7}, Lcom/yelp/android/i9/v;->g()I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    iput v2, v1, Lcom/yelp/android/wa/f;->o:I

    .line 1350
    .line 1351
    :cond_36
    iget-wide v8, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1352
    .line 1353
    const-wide/16 v10, 0x1

    .line 1354
    .line 1355
    cmp-long v2, v8, v10

    .line 1356
    .line 1357
    if-nez v2, :cond_37

    .line 1358
    .line 1359
    iget-object v2, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 1360
    .line 1361
    const/16 v8, 0x8

    .line 1362
    .line 1363
    invoke-interface {v0, v2, v8, v8}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 1364
    .line 1365
    .line 1366
    iget v2, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1367
    .line 1368
    add-int/2addr v2, v8

    .line 1369
    iput v2, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1370
    .line 1371
    invoke-virtual {v7}, Lcom/yelp/android/i9/v;->y()J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v8

    .line 1375
    iput-wide v8, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1376
    .line 1377
    goto :goto_19

    .line 1378
    :cond_37
    const-wide/16 v10, 0x0

    .line 1379
    .line 1380
    cmp-long v2, v8, v10

    .line 1381
    .line 1382
    if-nez v2, :cond_39

    .line 1383
    .line 1384
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getLength()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v8

    .line 1388
    const-wide/16 v10, -0x1

    .line 1389
    .line 1390
    cmp-long v2, v8, v10

    .line 1391
    .line 1392
    if-nez v2, :cond_38

    .line 1393
    .line 1394
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-nez v2, :cond_38

    .line 1399
    .line 1400
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    check-cast v2, Lcom/yelp/android/wa/a$a;

    .line 1405
    .line 1406
    iget-wide v8, v2, Lcom/yelp/android/wa/a$a;->b:J

    .line 1407
    .line 1408
    :cond_38
    cmp-long v2, v8, v10

    .line 1409
    .line 1410
    if-eqz v2, :cond_39

    .line 1411
    .line 1412
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v10

    .line 1416
    sub-long/2addr v8, v10

    .line 1417
    iget v2, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1418
    .line 1419
    int-to-long v10, v2

    .line 1420
    add-long/2addr v8, v10

    .line 1421
    iput-wide v8, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1422
    .line 1423
    :cond_39
    :goto_19
    iget-wide v8, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1424
    .line 1425
    iget v2, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1426
    .line 1427
    int-to-long v10, v2

    .line 1428
    cmp-long v2, v8, v10

    .line 1429
    .line 1430
    if-ltz v2, :cond_46

    .line 1431
    .line 1432
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v8

    .line 1436
    iget v2, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1437
    .line 1438
    int-to-long v10, v2

    .line 1439
    sub-long/2addr v8, v10

    .line 1440
    iget v2, v1, Lcom/yelp/android/wa/f;->o:I

    .line 1441
    .line 1442
    const v10, 0x6d646174

    .line 1443
    .line 1444
    .line 1445
    const v11, 0x6d6f6f66

    .line 1446
    .line 1447
    .line 1448
    if-eq v2, v11, :cond_3a

    .line 1449
    .line 1450
    if-ne v2, v10, :cond_3b

    .line 1451
    .line 1452
    :cond_3a
    iget-boolean v2, v1, Lcom/yelp/android/wa/f;->F:Z

    .line 1453
    .line 1454
    if-nez v2, :cond_3b

    .line 1455
    .line 1456
    iget-object v2, v1, Lcom/yelp/android/wa/f;->C:Lcom/yelp/android/fa/r;

    .line 1457
    .line 1458
    new-instance v12, Lcom/yelp/android/fa/e0$b;

    .line 1459
    .line 1460
    iget-wide v13, v1, Lcom/yelp/android/wa/f;->v:J

    .line 1461
    .line 1462
    invoke-direct {v12, v13, v14, v8, v9}, Lcom/yelp/android/fa/e0$b;-><init>(JJ)V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v2, v12}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v2, 0x1

    .line 1469
    iput-boolean v2, v1, Lcom/yelp/android/wa/f;->F:Z

    .line 1470
    .line 1471
    :cond_3b
    iget v2, v1, Lcom/yelp/android/wa/f;->o:I

    .line 1472
    .line 1473
    if-ne v2, v11, :cond_3c

    .line 1474
    .line 1475
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    const/4 v12, 0x0

    .line 1480
    :goto_1a
    if-ge v12, v2, :cond_3c

    .line 1481
    .line 1482
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    check-cast v13, Lcom/yelp/android/wa/f$b;

    .line 1487
    .line 1488
    iget-object v13, v13, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 1489
    .line 1490
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    iput-wide v8, v13, Lcom/yelp/android/wa/o;->c:J

    .line 1494
    .line 1495
    iput-wide v8, v13, Lcom/yelp/android/wa/o;->b:J

    .line 1496
    .line 1497
    add-int/lit8 v12, v12, 0x1

    .line 1498
    .line 1499
    goto :goto_1a

    .line 1500
    :cond_3c
    iget v2, v1, Lcom/yelp/android/wa/f;->o:I

    .line 1501
    .line 1502
    if-ne v2, v10, :cond_3d

    .line 1503
    .line 1504
    const/4 v6, 0x0

    .line 1505
    iput-object v6, v1, Lcom/yelp/android/wa/f;->x:Lcom/yelp/android/wa/f$b;

    .line 1506
    .line 1507
    iget-wide v2, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1508
    .line 1509
    add-long/2addr v8, v2

    .line 1510
    iput-wide v8, v1, Lcom/yelp/android/wa/f;->s:J

    .line 1511
    .line 1512
    const/4 v7, 0x2

    .line 1513
    iput v7, v1, Lcom/yelp/android/wa/f;->n:I

    .line 1514
    .line 1515
    goto/16 :goto_0

    .line 1516
    .line 1517
    :cond_3d
    const v6, 0x6d6f6f76

    .line 1518
    .line 1519
    .line 1520
    if-eq v2, v6, :cond_44

    .line 1521
    .line 1522
    const v6, 0x7472616b

    .line 1523
    .line 1524
    .line 1525
    if-eq v2, v6, :cond_44

    .line 1526
    .line 1527
    const v6, 0x6d646961

    .line 1528
    .line 1529
    .line 1530
    if-eq v2, v6, :cond_44

    .line 1531
    .line 1532
    const v6, 0x6d696e66

    .line 1533
    .line 1534
    .line 1535
    if-eq v2, v6, :cond_44

    .line 1536
    .line 1537
    const v6, 0x7374626c

    .line 1538
    .line 1539
    .line 1540
    if-eq v2, v6, :cond_44

    .line 1541
    .line 1542
    if-eq v2, v11, :cond_44

    .line 1543
    .line 1544
    const v6, 0x74726166

    .line 1545
    .line 1546
    .line 1547
    if-eq v2, v6, :cond_44

    .line 1548
    .line 1549
    const v6, 0x6d766578

    .line 1550
    .line 1551
    .line 1552
    if-eq v2, v6, :cond_44

    .line 1553
    .line 1554
    const v6, 0x65647473

    .line 1555
    .line 1556
    .line 1557
    if-ne v2, v6, :cond_3e

    .line 1558
    .line 1559
    goto/16 :goto_1c

    .line 1560
    .line 1561
    :cond_3e
    const v5, 0x68646c72    # 4.3148E24f

    .line 1562
    .line 1563
    .line 1564
    const-wide/32 v8, 0x7fffffff

    .line 1565
    .line 1566
    .line 1567
    if-eq v2, v5, :cond_41

    .line 1568
    .line 1569
    const v5, 0x6d646864

    .line 1570
    .line 1571
    .line 1572
    if-eq v2, v5, :cond_41

    .line 1573
    .line 1574
    const v5, 0x6d766864

    .line 1575
    .line 1576
    .line 1577
    if-eq v2, v5, :cond_41

    .line 1578
    .line 1579
    if-eq v2, v4, :cond_41

    .line 1580
    .line 1581
    const v4, 0x73747364

    .line 1582
    .line 1583
    .line 1584
    if-eq v2, v4, :cond_41

    .line 1585
    .line 1586
    const v4, 0x73747473

    .line 1587
    .line 1588
    .line 1589
    if-eq v2, v4, :cond_41

    .line 1590
    .line 1591
    const v4, 0x63747473

    .line 1592
    .line 1593
    .line 1594
    if-eq v2, v4, :cond_41

    .line 1595
    .line 1596
    const v4, 0x73747363

    .line 1597
    .line 1598
    .line 1599
    if-eq v2, v4, :cond_41

    .line 1600
    .line 1601
    const v4, 0x7374737a

    .line 1602
    .line 1603
    .line 1604
    if-eq v2, v4, :cond_41

    .line 1605
    .line 1606
    const v4, 0x73747a32

    .line 1607
    .line 1608
    .line 1609
    if-eq v2, v4, :cond_41

    .line 1610
    .line 1611
    const v4, 0x7374636f

    .line 1612
    .line 1613
    .line 1614
    if-eq v2, v4, :cond_41

    .line 1615
    .line 1616
    const v4, 0x636f3634

    .line 1617
    .line 1618
    .line 1619
    if-eq v2, v4, :cond_41

    .line 1620
    .line 1621
    const v4, 0x73747373

    .line 1622
    .line 1623
    .line 1624
    if-eq v2, v4, :cond_41

    .line 1625
    .line 1626
    const v4, 0x74666474

    .line 1627
    .line 1628
    .line 1629
    if-eq v2, v4, :cond_41

    .line 1630
    .line 1631
    const v4, 0x74666864

    .line 1632
    .line 1633
    .line 1634
    if-eq v2, v4, :cond_41

    .line 1635
    .line 1636
    const v4, 0x746b6864

    .line 1637
    .line 1638
    .line 1639
    if-eq v2, v4, :cond_41

    .line 1640
    .line 1641
    const v4, 0x74726578

    .line 1642
    .line 1643
    .line 1644
    if-eq v2, v4, :cond_41

    .line 1645
    .line 1646
    const v4, 0x7472756e

    .line 1647
    .line 1648
    .line 1649
    if-eq v2, v4, :cond_41

    .line 1650
    .line 1651
    const v4, 0x70737368    # 3.013775E29f

    .line 1652
    .line 1653
    .line 1654
    if-eq v2, v4, :cond_41

    .line 1655
    .line 1656
    const v4, 0x7361697a

    .line 1657
    .line 1658
    .line 1659
    if-eq v2, v4, :cond_41

    .line 1660
    .line 1661
    const v4, 0x7361696f

    .line 1662
    .line 1663
    .line 1664
    if-eq v2, v4, :cond_41

    .line 1665
    .line 1666
    const v4, 0x73656e63

    .line 1667
    .line 1668
    .line 1669
    if-eq v2, v4, :cond_41

    .line 1670
    .line 1671
    const v4, 0x75756964

    .line 1672
    .line 1673
    .line 1674
    if-eq v2, v4, :cond_41

    .line 1675
    .line 1676
    const v4, 0x73626770

    .line 1677
    .line 1678
    .line 1679
    if-eq v2, v4, :cond_41

    .line 1680
    .line 1681
    const v4, 0x73677064

    .line 1682
    .line 1683
    .line 1684
    if-eq v2, v4, :cond_41

    .line 1685
    .line 1686
    const v4, 0x656c7374

    .line 1687
    .line 1688
    .line 1689
    if-eq v2, v4, :cond_41

    .line 1690
    .line 1691
    const v4, 0x6d656864

    .line 1692
    .line 1693
    .line 1694
    if-eq v2, v4, :cond_41

    .line 1695
    .line 1696
    if-ne v2, v3, :cond_3f

    .line 1697
    .line 1698
    goto :goto_1b

    .line 1699
    :cond_3f
    iget-wide v2, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1700
    .line 1701
    cmp-long v2, v2, v8

    .line 1702
    .line 1703
    if-gtz v2, :cond_40

    .line 1704
    .line 1705
    const/4 v2, 0x0

    .line 1706
    iput-object v2, v1, Lcom/yelp/android/wa/f;->r:Lcom/yelp/android/i9/v;

    .line 1707
    .line 1708
    const/4 v8, 0x1

    .line 1709
    iput v8, v1, Lcom/yelp/android/wa/f;->n:I

    .line 1710
    .line 1711
    goto/16 :goto_0

    .line 1712
    .line 1713
    :cond_40
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1714
    .line 1715
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    throw v0

    .line 1720
    :cond_41
    :goto_1b
    iget v2, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1721
    .line 1722
    const/16 v3, 0x8

    .line 1723
    .line 1724
    if-ne v2, v3, :cond_43

    .line 1725
    .line 1726
    iget-wide v4, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1727
    .line 1728
    cmp-long v2, v4, v8

    .line 1729
    .line 1730
    if-gtz v2, :cond_42

    .line 1731
    .line 1732
    new-instance v2, Lcom/yelp/android/i9/v;

    .line 1733
    .line 1734
    iget-wide v4, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1735
    .line 1736
    long-to-int v4, v4

    .line 1737
    invoke-direct {v2, v4}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v4, v7, Lcom/yelp/android/i9/v;->a:[B

    .line 1741
    .line 1742
    iget-object v5, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 1743
    .line 1744
    const/4 v15, 0x0

    .line 1745
    invoke-static {v4, v15, v5, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1746
    .line 1747
    .line 1748
    iput-object v2, v1, Lcom/yelp/android/wa/f;->r:Lcom/yelp/android/i9/v;

    .line 1749
    .line 1750
    const/4 v8, 0x1

    .line 1751
    iput v8, v1, Lcom/yelp/android/wa/f;->n:I

    .line 1752
    .line 1753
    goto/16 :goto_0

    .line 1754
    .line 1755
    :cond_42
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1756
    .line 1757
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    throw v0

    .line 1762
    :cond_43
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 1763
    .line 1764
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    throw v0

    .line 1769
    :cond_44
    :goto_1c
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v2

    .line 1773
    iget-wide v6, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1774
    .line 1775
    add-long/2addr v2, v6

    .line 1776
    const-wide/16 v6, 0x8

    .line 1777
    .line 1778
    sub-long/2addr v2, v6

    .line 1779
    new-instance v4, Lcom/yelp/android/wa/a$a;

    .line 1780
    .line 1781
    iget v6, v1, Lcom/yelp/android/wa/f;->o:I

    .line 1782
    .line 1783
    invoke-direct {v4, v6, v2, v3}, Lcom/yelp/android/wa/a$a;-><init>(IJ)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    iget-wide v4, v1, Lcom/yelp/android/wa/f;->p:J

    .line 1790
    .line 1791
    iget v6, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1792
    .line 1793
    int-to-long v6, v6

    .line 1794
    cmp-long v4, v4, v6

    .line 1795
    .line 1796
    if-nez v4, :cond_45

    .line 1797
    .line 1798
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/wa/f;->g(J)V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_0

    .line 1802
    .line 1803
    :cond_45
    const/4 v15, 0x0

    .line 1804
    iput v15, v1, Lcom/yelp/android/wa/f;->n:I

    .line 1805
    .line 1806
    iput v15, v1, Lcom/yelp/android/wa/f;->q:I

    .line 1807
    .line 1808
    goto/16 :goto_0

    .line 1809
    .line 1810
    :cond_46
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1811
    .line 1812
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    throw v0
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wa/f;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/wa/f$b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/wa/f$b;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/wa/f;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/yelp/android/wa/f;->t:I

    .line 29
    .line 30
    iput-wide p3, p0, Lcom/yelp/android/wa/f;->u:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/wa/f;->l:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/yelp/android/wa/f;->n:I

    .line 38
    .line 39
    iput v0, p0, Lcom/yelp/android/wa/f;->q:I

    .line 40
    .line 41
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wa/l;->a(Lcom/yelp/android/fa/q;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g(J)V
    .locals 50
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/wa/f;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_52

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/wa/a$a;

    .line 16
    .line 17
    iget-wide v4, v2, Lcom/yelp/android/wa/a$a;->b:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_52

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/yelp/android/wa/a$a;

    .line 29
    .line 30
    iget v2, v4, Lcom/yelp/android/wa/a;->a:I

    .line 31
    .line 32
    iget-object v5, v4, Lcom/yelp/android/wa/a$a;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v6, v4, Lcom/yelp/android/wa/a$a;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v7, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    iget v8, v0, Lcom/yelp/android/wa/f;->a:I

    .line 40
    .line 41
    const/16 v10, 0xc

    .line 42
    .line 43
    iget-object v15, v0, Lcom/yelp/android/wa/f;->c:Landroid/util/SparseArray;

    .line 44
    .line 45
    if-ne v2, v7, :cond_b

    .line 46
    .line 47
    move v7, v8

    .line 48
    invoke-static {v6}, Lcom/yelp/android/wa/f;->d(Ljava/util/List;)Landroidx/media3/common/g;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const v1, 0x6d766578

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/wa/a$a;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_1
    if-ge v6, v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lcom/yelp/android/wa/a$b;

    .line 86
    .line 87
    iget v3, v11, Lcom/yelp/android/wa/a;->a:I

    .line 88
    .line 89
    iget-object v11, v11, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 90
    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    const v12, 0x74726578

    .line 94
    .line 95
    .line 96
    if-ne v3, v12, :cond_1

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->g()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->g()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    add-int/lit8 v12, v12, -0x1

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->g()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->g()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->g()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/wa/c;

    .line 130
    .line 131
    invoke-direct {v1, v12, v10, v9, v11}, Lcom/yelp/android/wa/c;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/yelp/android/wa/c;

    .line 149
    .line 150
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move-object/from16 v18, v1

    .line 155
    .line 156
    const v1, 0x6d656864

    .line 157
    .line 158
    .line 159
    if-ne v3, v1, :cond_3

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-virtual {v11, v1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->g()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Lcom/yelp/android/wa/a;->b(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->v()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->y()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    :goto_2
    move-wide v13, v9

    .line 186
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    move-object/from16 v1, v18

    .line 189
    .line 190
    const/16 v10, 0xc

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/16 v17, 0x1

    .line 194
    .line 195
    new-instance v5, Lcom/yelp/android/fa/x;

    .line 196
    .line 197
    invoke-direct {v5}, Lcom/yelp/android/fa/x;-><init>()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v7, 0x10

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    move/from16 v9, v17

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    const/4 v9, 0x0

    .line 208
    :goto_4
    new-instance v11, Lcom/yelp/android/wa/e;

    .line 209
    .line 210
    invoke-direct {v11, v0}, Lcom/yelp/android/wa/e;-><init>(Lcom/yelp/android/wa/f;)V

    .line 211
    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move-wide v6, v13

    .line 215
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/wa/b;->f(Lcom/yelp/android/wa/a$a;Lcom/yelp/android/fa/x;JLandroidx/media3/common/g;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_8

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    :goto_5
    if-ge v4, v3, :cond_7

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lcom/yelp/android/wa/p;

    .line 237
    .line 238
    iget-object v6, v5, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 239
    .line 240
    new-instance v7, Lcom/yelp/android/wa/f$b;

    .line 241
    .line 242
    iget-object v8, v0, Lcom/yelp/android/wa/f;->C:Lcom/yelp/android/fa/r;

    .line 243
    .line 244
    iget v9, v6, Lcom/yelp/android/wa/m;->b:I

    .line 245
    .line 246
    iget v10, v6, Lcom/yelp/android/wa/m;->a:I

    .line 247
    .line 248
    invoke-interface {v8, v4, v9}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    move/from16 v11, v17

    .line 257
    .line 258
    if-ne v9, v11, :cond_6

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Lcom/yelp/android/wa/c;

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    move-object v11, v9

    .line 273
    check-cast v11, Lcom/yelp/android/wa/c;

    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :goto_6
    invoke-direct {v7, v8, v5, v11}, Lcom/yelp/android/wa/f$b;-><init>(Lcom/yelp/android/fa/g0;Lcom/yelp/android/wa/p;Lcom/yelp/android/wa/c;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-wide v7, v0, Lcom/yelp/android/wa/f;->v:J

    .line 285
    .line 286
    iget-wide v5, v6, Lcom/yelp/android/wa/m;->e:J

    .line 287
    .line 288
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    iput-wide v5, v0, Lcom/yelp/android/wa/f;->v:J

    .line 293
    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    const/16 v17, 0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_7
    iget-object v1, v0, Lcom/yelp/android/wa/f;->C:Lcom/yelp/android/fa/r;

    .line 300
    .line 301
    invoke-interface {v1}, Lcom/yelp/android/fa/r;->g()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_8
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ne v4, v3, :cond_9

    .line 311
    .line 312
    const/4 v4, 0x1

    .line 313
    goto :goto_7

    .line 314
    :cond_9
    const/4 v4, 0x0

    .line 315
    :goto_7
    invoke-static {v4}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 316
    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    :goto_8
    if-ge v4, v3, :cond_0

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lcom/yelp/android/wa/p;

    .line 326
    .line 327
    iget-object v6, v5, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 328
    .line 329
    iget v7, v6, Lcom/yelp/android/wa/m;->a:I

    .line 330
    .line 331
    invoke-virtual {v15, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lcom/yelp/android/wa/f$b;

    .line 336
    .line 337
    iget v6, v6, Lcom/yelp/android/wa/m;->a:I

    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    const/4 v11, 0x1

    .line 344
    if-ne v8, v11, :cond_a

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Lcom/yelp/android/wa/c;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_a
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lcom/yelp/android/wa/c;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    :goto_9
    invoke-virtual {v7, v5, v6}, Lcom/yelp/android/wa/f$b;->j(Lcom/yelp/android/wa/p;Lcom/yelp/android/wa/c;)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v4, v4, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_b
    move v7, v8

    .line 370
    const v3, 0x6d6f6f66

    .line 371
    .line 372
    .line 373
    if-ne v2, v3, :cond_51

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const/4 v9, 0x0

    .line 380
    :goto_a
    if-ge v9, v1, :cond_4e

    .line 381
    .line 382
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lcom/yelp/android/wa/a$a;

    .line 387
    .line 388
    iget v3, v2, Lcom/yelp/android/wa/a;->a:I

    .line 389
    .line 390
    const v4, 0x74726166

    .line 391
    .line 392
    .line 393
    if-ne v3, v4, :cond_4d

    .line 394
    .line 395
    const v3, 0x74666864

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v4, v2, Lcom/yelp/android/wa/a$a;->c:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v3, v3, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 408
    .line 409
    const/16 v8, 0x8

    .line 410
    .line 411
    invoke-virtual {v3, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    invoke-virtual {v15, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Lcom/yelp/android/wa/f$b;

    .line 427
    .line 428
    if-nez v10, :cond_c

    .line 429
    .line 430
    move/from16 v21, v1

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_c
    iget-object v12, v10, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 440
    .line 441
    and-int/lit8 v18, v8, 0x1

    .line 442
    .line 443
    if-eqz v18, :cond_d

    .line 444
    .line 445
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->y()J

    .line 451
    .line 452
    .line 453
    move-result-wide v13

    .line 454
    iput-wide v13, v12, Lcom/yelp/android/wa/o;->b:J

    .line 455
    .line 456
    iput-wide v13, v12, Lcom/yelp/android/wa/o;->c:J

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_d
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    :goto_b
    iget-object v13, v10, Lcom/yelp/android/wa/f$b;->e:Lcom/yelp/android/wa/c;

    .line 465
    .line 466
    and-int/lit8 v14, v8, 0x2

    .line 467
    .line 468
    if-eqz v14, :cond_e

    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    const/16 v17, 0x1

    .line 475
    .line 476
    add-int/lit8 v14, v14, -0x1

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_e
    iget v14, v13, Lcom/yelp/android/wa/c;->a:I

    .line 480
    .line 481
    :goto_c
    and-int/lit8 v20, v8, 0x8

    .line 482
    .line 483
    if-eqz v20, :cond_f

    .line 484
    .line 485
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 486
    .line 487
    .line 488
    move-result v20

    .line 489
    move/from16 v11, v20

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_f
    iget v11, v13, Lcom/yelp/android/wa/c;->b:I

    .line 493
    .line 494
    :goto_d
    and-int/lit8 v21, v8, 0x10

    .line 495
    .line 496
    if-eqz v21, :cond_10

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 499
    .line 500
    .line 501
    move-result v21

    .line 502
    move/from16 v49, v21

    .line 503
    .line 504
    move/from16 v21, v1

    .line 505
    .line 506
    move/from16 v1, v49

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_10
    move/from16 v21, v1

    .line 510
    .line 511
    iget v1, v13, Lcom/yelp/android/wa/c;->c:I

    .line 512
    .line 513
    :goto_e
    and-int/lit8 v8, v8, 0x20

    .line 514
    .line 515
    if-eqz v8, :cond_11

    .line 516
    .line 517
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    goto :goto_f

    .line 522
    :cond_11
    iget v3, v13, Lcom/yelp/android/wa/c;->d:I

    .line 523
    .line 524
    :goto_f
    new-instance v8, Lcom/yelp/android/wa/c;

    .line 525
    .line 526
    invoke-direct {v8, v14, v11, v1, v3}, Lcom/yelp/android/wa/c;-><init>(IIII)V

    .line 527
    .line 528
    .line 529
    iput-object v8, v12, Lcom/yelp/android/wa/o;->a:Lcom/yelp/android/wa/c;

    .line 530
    .line 531
    :goto_10
    if-nez v10, :cond_13

    .line 532
    .line 533
    move-object/from16 v22, v5

    .line 534
    .line 535
    move-object/from16 v29, v6

    .line 536
    .line 537
    move/from16 v30, v7

    .line 538
    .line 539
    move/from16 v45, v9

    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    const/16 v14, 0xc

    .line 543
    .line 544
    :cond_12
    const/16 v8, 0x8

    .line 545
    .line 546
    goto/16 :goto_37

    .line 547
    .line 548
    :cond_13
    iget-object v1, v10, Lcom/yelp/android/wa/f$b;->b:Lcom/yelp/android/wa/o;

    .line 549
    .line 550
    iget-wide v11, v1, Lcom/yelp/android/wa/o;->p:J

    .line 551
    .line 552
    iget-boolean v3, v1, Lcom/yelp/android/wa/o;->q:Z

    .line 553
    .line 554
    invoke-virtual {v10}, Lcom/yelp/android/wa/f$b;->k()V

    .line 555
    .line 556
    .line 557
    invoke-static {v10}, Lcom/yelp/android/wa/f$b;->b(Lcom/yelp/android/wa/f$b;)V

    .line 558
    .line 559
    .line 560
    const v8, 0x74666474

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v8}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    if-eqz v8, :cond_15

    .line 568
    .line 569
    and-int/lit8 v13, v7, 0x2

    .line 570
    .line 571
    if-nez v13, :cond_15

    .line 572
    .line 573
    iget-object v3, v8, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 574
    .line 575
    const/16 v8, 0x8

    .line 576
    .line 577
    invoke-virtual {v3, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    invoke-static {v8}, Lcom/yelp/android/wa/a;->b(I)I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    const/4 v11, 0x1

    .line 589
    if-ne v8, v11, :cond_14

    .line 590
    .line 591
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->y()J

    .line 592
    .line 593
    .line 594
    move-result-wide v12

    .line 595
    goto :goto_11

    .line 596
    :cond_14
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->v()J

    .line 597
    .line 598
    .line 599
    move-result-wide v12

    .line 600
    :goto_11
    iput-wide v12, v1, Lcom/yelp/android/wa/o;->p:J

    .line 601
    .line 602
    iput-boolean v11, v1, Lcom/yelp/android/wa/o;->q:Z

    .line 603
    .line 604
    goto :goto_12

    .line 605
    :cond_15
    iput-wide v11, v1, Lcom/yelp/android/wa/o;->p:J

    .line 606
    .line 607
    iput-boolean v3, v1, Lcom/yelp/android/wa/o;->q:Z

    .line 608
    .line 609
    :goto_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    const/4 v8, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    :goto_13
    const v13, 0x7472756e

    .line 617
    .line 618
    .line 619
    if-ge v8, v3, :cond_17

    .line 620
    .line 621
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    check-cast v14, Lcom/yelp/android/wa/a$b;

    .line 626
    .line 627
    move-object/from16 v22, v5

    .line 628
    .line 629
    iget v5, v14, Lcom/yelp/android/wa/a;->a:I

    .line 630
    .line 631
    if-ne v5, v13, :cond_16

    .line 632
    .line 633
    iget-object v5, v14, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 634
    .line 635
    const/16 v13, 0xc

    .line 636
    .line 637
    invoke-virtual {v5, v13}, Lcom/yelp/android/i9/v;->F(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->x()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-lez v5, :cond_16

    .line 645
    .line 646
    add-int/2addr v12, v5

    .line 647
    add-int/lit8 v11, v11, 0x1

    .line 648
    .line 649
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 650
    .line 651
    move-object/from16 v5, v22

    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_17
    move-object/from16 v22, v5

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    iput v5, v10, Lcom/yelp/android/wa/f$b;->h:I

    .line 658
    .line 659
    iput v5, v10, Lcom/yelp/android/wa/f$b;->g:I

    .line 660
    .line 661
    iput v5, v10, Lcom/yelp/android/wa/f$b;->f:I

    .line 662
    .line 663
    invoke-virtual {v1, v11, v12}, Lcom/yelp/android/wa/o;->d(II)V

    .line 664
    .line 665
    .line 666
    const/4 v5, 0x0

    .line 667
    const/4 v8, 0x0

    .line 668
    const/4 v11, 0x0

    .line 669
    :goto_14
    const-wide/16 v23, 0x0

    .line 670
    .line 671
    if-ge v5, v3, :cond_2f

    .line 672
    .line 673
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v25

    .line 677
    const/16 v26, 0x10

    .line 678
    .line 679
    move-object/from16 v12, v25

    .line 680
    .line 681
    check-cast v12, Lcom/yelp/android/wa/a$b;

    .line 682
    .line 683
    iget v14, v12, Lcom/yelp/android/wa/a;->a:I

    .line 684
    .line 685
    if-ne v14, v13, :cond_2e

    .line 686
    .line 687
    add-int/lit8 v14, v8, 0x1

    .line 688
    .line 689
    iget-object v12, v12, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 690
    .line 691
    const/16 v13, 0x8

    .line 692
    .line 693
    invoke-virtual {v12, v13}, Lcom/yelp/android/i9/v;->F(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->g()I

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    move/from16 v27, v3

    .line 701
    .line 702
    iget-object v3, v10, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 703
    .line 704
    iget-object v3, v3, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 705
    .line 706
    move/from16 v28, v5

    .line 707
    .line 708
    iget-object v5, v1, Lcom/yelp/android/wa/o;->a:Lcom/yelp/android/wa/c;

    .line 709
    .line 710
    sget v29, Lcom/yelp/android/i9/f0;->a:I

    .line 711
    .line 712
    move-object/from16 v29, v6

    .line 713
    .line 714
    iget-object v6, v1, Lcom/yelp/android/wa/o;->g:[I

    .line 715
    .line 716
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->x()I

    .line 717
    .line 718
    .line 719
    move-result v30

    .line 720
    aput v30, v6, v8

    .line 721
    .line 722
    iget-object v6, v1, Lcom/yelp/android/wa/o;->f:[J

    .line 723
    .line 724
    move-object/from16 v31, v6

    .line 725
    .line 726
    move/from16 v30, v7

    .line 727
    .line 728
    iget-wide v6, v1, Lcom/yelp/android/wa/o;->b:J

    .line 729
    .line 730
    aput-wide v6, v31, v8

    .line 731
    .line 732
    and-int/lit8 v32, v13, 0x1

    .line 733
    .line 734
    if-eqz v32, :cond_18

    .line 735
    .line 736
    move-wide/from16 v32, v6

    .line 737
    .line 738
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->g()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    int-to-long v6, v6

    .line 743
    add-long v6, v32, v6

    .line 744
    .line 745
    aput-wide v6, v31, v8

    .line 746
    .line 747
    :cond_18
    and-int/lit8 v6, v13, 0x4

    .line 748
    .line 749
    if-eqz v6, :cond_19

    .line 750
    .line 751
    const/4 v6, 0x1

    .line 752
    goto :goto_15

    .line 753
    :cond_19
    const/4 v6, 0x0

    .line 754
    :goto_15
    iget v7, v5, Lcom/yelp/android/wa/c;->d:I

    .line 755
    .line 756
    if-eqz v6, :cond_1a

    .line 757
    .line 758
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->g()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    :cond_1a
    move/from16 v31, v6

    .line 763
    .line 764
    and-int/lit16 v6, v13, 0x100

    .line 765
    .line 766
    if-eqz v6, :cond_1b

    .line 767
    .line 768
    const/4 v6, 0x1

    .line 769
    goto :goto_16

    .line 770
    :cond_1b
    const/4 v6, 0x0

    .line 771
    :goto_16
    move/from16 v32, v6

    .line 772
    .line 773
    and-int/lit16 v6, v13, 0x200

    .line 774
    .line 775
    if-eqz v6, :cond_1c

    .line 776
    .line 777
    const/4 v6, 0x1

    .line 778
    goto :goto_17

    .line 779
    :cond_1c
    const/4 v6, 0x0

    .line 780
    :goto_17
    move/from16 v33, v6

    .line 781
    .line 782
    and-int/lit16 v6, v13, 0x400

    .line 783
    .line 784
    if-eqz v6, :cond_1d

    .line 785
    .line 786
    const/4 v6, 0x1

    .line 787
    goto :goto_18

    .line 788
    :cond_1d
    const/4 v6, 0x0

    .line 789
    :goto_18
    and-int/lit16 v13, v13, 0x800

    .line 790
    .line 791
    if-eqz v13, :cond_1e

    .line 792
    .line 793
    const/4 v13, 0x1

    .line 794
    :goto_19
    move/from16 v34, v6

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :cond_1e
    const/4 v13, 0x0

    .line 798
    goto :goto_19

    .line 799
    :goto_1a
    iget-object v6, v3, Lcom/yelp/android/wa/m;->h:[J

    .line 800
    .line 801
    move/from16 v35, v7

    .line 802
    .line 803
    iget-object v7, v3, Lcom/yelp/android/wa/m;->i:[J

    .line 804
    .line 805
    if-eqz v6, :cond_21

    .line 806
    .line 807
    move-object/from16 v36, v7

    .line 808
    .line 809
    array-length v7, v6

    .line 810
    move-object/from16 v37, v6

    .line 811
    .line 812
    const/4 v6, 0x1

    .line 813
    if-ne v7, v6, :cond_21

    .line 814
    .line 815
    if-nez v36, :cond_1f

    .line 816
    .line 817
    goto :goto_1c

    .line 818
    :cond_1f
    const/16 v16, 0x0

    .line 819
    .line 820
    aget-wide v6, v37, v16

    .line 821
    .line 822
    cmp-long v37, v6, v23

    .line 823
    .line 824
    if-nez v37, :cond_20

    .line 825
    .line 826
    goto :goto_1b

    .line 827
    :cond_20
    aget-wide v37, v36, v16

    .line 828
    .line 829
    add-long v39, v6, v37

    .line 830
    .line 831
    const-wide/32 v41, 0xf4240

    .line 832
    .line 833
    .line 834
    iget-wide v6, v3, Lcom/yelp/android/wa/m;->d:J

    .line 835
    .line 836
    move-wide/from16 v43, v6

    .line 837
    .line 838
    invoke-static/range {v39 .. v44}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 839
    .line 840
    .line 841
    move-result-wide v6

    .line 842
    move-wide/from16 v37, v6

    .line 843
    .line 844
    iget-wide v6, v3, Lcom/yelp/android/wa/m;->e:J

    .line 845
    .line 846
    cmp-long v6, v37, v6

    .line 847
    .line 848
    if-ltz v6, :cond_21

    .line 849
    .line 850
    :goto_1b
    aget-wide v23, v36, v16

    .line 851
    .line 852
    :cond_21
    :goto_1c
    iget-object v6, v1, Lcom/yelp/android/wa/o;->h:[I

    .line 853
    .line 854
    iget-object v7, v1, Lcom/yelp/android/wa/o;->i:[J

    .line 855
    .line 856
    move-object/from16 v36, v6

    .line 857
    .line 858
    iget-object v6, v1, Lcom/yelp/android/wa/o;->j:[Z

    .line 859
    .line 860
    move-object/from16 v37, v6

    .line 861
    .line 862
    iget v6, v3, Lcom/yelp/android/wa/m;->b:I

    .line 863
    .line 864
    move-object/from16 v38, v7

    .line 865
    .line 866
    const/4 v7, 0x2

    .line 867
    if-ne v6, v7, :cond_22

    .line 868
    .line 869
    and-int/lit8 v6, v30, 0x1

    .line 870
    .line 871
    if-eqz v6, :cond_22

    .line 872
    .line 873
    const/4 v6, 0x1

    .line 874
    goto :goto_1d

    .line 875
    :cond_22
    const/4 v6, 0x0

    .line 876
    :goto_1d
    iget-object v7, v1, Lcom/yelp/android/wa/o;->g:[I

    .line 877
    .line 878
    aget v7, v7, v8

    .line 879
    .line 880
    add-int/2addr v7, v11

    .line 881
    move/from16 v45, v9

    .line 882
    .line 883
    iget-wide v8, v3, Lcom/yelp/android/wa/m;->c:J

    .line 884
    .line 885
    move-wide/from16 v43, v8

    .line 886
    .line 887
    iget-wide v8, v1, Lcom/yelp/android/wa/o;->p:J

    .line 888
    .line 889
    :goto_1e
    if-ge v11, v7, :cond_2d

    .line 890
    .line 891
    if-eqz v32, :cond_23

    .line 892
    .line 893
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->g()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    :goto_1f
    move/from16 v25, v6

    .line 898
    .line 899
    goto :goto_20

    .line 900
    :cond_23
    iget v3, v5, Lcom/yelp/android/wa/c;->b:I

    .line 901
    .line 902
    goto :goto_1f

    .line 903
    :goto_20
    const-string v6, "Unexpected negative value: "

    .line 904
    .line 905
    if-ltz v3, :cond_2c

    .line 906
    .line 907
    if-eqz v33, :cond_24

    .line 908
    .line 909
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->g()I

    .line 910
    .line 911
    .line 912
    move-result v39

    .line 913
    move/from16 v46, v7

    .line 914
    .line 915
    move/from16 v7, v39

    .line 916
    .line 917
    goto :goto_21

    .line 918
    :cond_24
    move/from16 v46, v7

    .line 919
    .line 920
    iget v7, v5, Lcom/yelp/android/wa/c;->c:I

    .line 921
    .line 922
    :goto_21
    if-ltz v7, :cond_2b

    .line 923
    .line 924
    if-eqz v34, :cond_25

    .line 925
    .line 926
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->g()I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    goto :goto_22

    .line 931
    :cond_25
    if-nez v11, :cond_26

    .line 932
    .line 933
    if-eqz v31, :cond_26

    .line 934
    .line 935
    move/from16 v6, v35

    .line 936
    .line 937
    goto :goto_22

    .line 938
    :cond_26
    iget v6, v5, Lcom/yelp/android/wa/c;->d:I

    .line 939
    .line 940
    :goto_22
    if-eqz v13, :cond_27

    .line 941
    .line 942
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->g()I

    .line 943
    .line 944
    .line 945
    move-result v39

    .line 946
    move-object/from16 v47, v5

    .line 947
    .line 948
    move/from16 v5, v39

    .line 949
    .line 950
    :goto_23
    move/from16 v48, v6

    .line 951
    .line 952
    goto :goto_24

    .line 953
    :cond_27
    move-object/from16 v47, v5

    .line 954
    .line 955
    const/4 v5, 0x0

    .line 956
    goto :goto_23

    .line 957
    :goto_24
    int-to-long v5, v5

    .line 958
    add-long/2addr v5, v8

    .line 959
    sub-long v39, v5, v23

    .line 960
    .line 961
    const-wide/32 v41, 0xf4240

    .line 962
    .line 963
    .line 964
    invoke-static/range {v39 .. v44}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 965
    .line 966
    .line 967
    move-result-wide v5

    .line 968
    aput-wide v5, v38, v11

    .line 969
    .line 970
    move-wide/from16 v39, v5

    .line 971
    .line 972
    iget-boolean v5, v1, Lcom/yelp/android/wa/o;->q:Z

    .line 973
    .line 974
    if-nez v5, :cond_28

    .line 975
    .line 976
    iget-object v5, v10, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 977
    .line 978
    iget-wide v5, v5, Lcom/yelp/android/wa/p;->h:J

    .line 979
    .line 980
    add-long v5, v39, v5

    .line 981
    .line 982
    aput-wide v5, v38, v11

    .line 983
    .line 984
    :cond_28
    aput v7, v36, v11

    .line 985
    .line 986
    shr-int/lit8 v5, v48, 0x10

    .line 987
    .line 988
    const/16 v17, 0x1

    .line 989
    .line 990
    and-int/lit8 v5, v5, 0x1

    .line 991
    .line 992
    if-nez v5, :cond_2a

    .line 993
    .line 994
    if-eqz v25, :cond_29

    .line 995
    .line 996
    if-nez v11, :cond_2a

    .line 997
    .line 998
    :cond_29
    const/4 v5, 0x1

    .line 999
    goto :goto_25

    .line 1000
    :cond_2a
    const/4 v5, 0x0

    .line 1001
    :goto_25
    aput-boolean v5, v37, v11

    .line 1002
    .line 1003
    int-to-long v5, v3

    .line 1004
    add-long/2addr v8, v5

    .line 1005
    add-int/lit8 v11, v11, 0x1

    .line 1006
    .line 1007
    move/from16 v6, v25

    .line 1008
    .line 1009
    move/from16 v7, v46

    .line 1010
    .line 1011
    move-object/from16 v5, v47

    .line 1012
    .line 1013
    goto :goto_1e

    .line 1014
    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    const/4 v2, 0x0

    .line 1027
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    throw v1

    .line 1032
    :cond_2c
    const/4 v2, 0x0

    .line 1033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    throw v1

    .line 1050
    :cond_2d
    move/from16 v46, v7

    .line 1051
    .line 1052
    iput-wide v8, v1, Lcom/yelp/android/wa/o;->p:J

    .line 1053
    .line 1054
    move v8, v14

    .line 1055
    move/from16 v11, v46

    .line 1056
    .line 1057
    goto :goto_26

    .line 1058
    :cond_2e
    move/from16 v27, v3

    .line 1059
    .line 1060
    move/from16 v28, v5

    .line 1061
    .line 1062
    move-object/from16 v29, v6

    .line 1063
    .line 1064
    move/from16 v30, v7

    .line 1065
    .line 1066
    move/from16 v45, v9

    .line 1067
    .line 1068
    :goto_26
    add-int/lit8 v5, v28, 0x1

    .line 1069
    .line 1070
    move/from16 v3, v27

    .line 1071
    .line 1072
    move-object/from16 v6, v29

    .line 1073
    .line 1074
    move/from16 v7, v30

    .line 1075
    .line 1076
    move/from16 v9, v45

    .line 1077
    .line 1078
    const v13, 0x7472756e

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_14

    .line 1082
    .line 1083
    :cond_2f
    move-object/from16 v29, v6

    .line 1084
    .line 1085
    move/from16 v30, v7

    .line 1086
    .line 1087
    move/from16 v45, v9

    .line 1088
    .line 1089
    const/16 v26, 0x10

    .line 1090
    .line 1091
    iget-object v3, v10, Lcom/yelp/android/wa/f$b;->d:Lcom/yelp/android/wa/p;

    .line 1092
    .line 1093
    iget-object v3, v3, Lcom/yelp/android/wa/p;->a:Lcom/yelp/android/wa/m;

    .line 1094
    .line 1095
    iget-object v5, v1, Lcom/yelp/android/wa/o;->a:Lcom/yelp/android/wa/c;

    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget v5, v5, Lcom/yelp/android/wa/c;->a:I

    .line 1101
    .line 1102
    iget-object v3, v3, Lcom/yelp/android/wa/m;->k:[Lcom/yelp/android/wa/n;

    .line 1103
    .line 1104
    aget-object v3, v3, v5

    .line 1105
    .line 1106
    const v5, 0x7361697a

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v5}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    if-eqz v5, :cond_36

    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    iget-object v5, v5, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 1119
    .line 1120
    iget v6, v3, Lcom/yelp/android/wa/n;->d:I

    .line 1121
    .line 1122
    const/16 v8, 0x8

    .line 1123
    .line 1124
    invoke-virtual {v5, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->g()I

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    const/4 v11, 0x1

    .line 1132
    and-int/2addr v7, v11

    .line 1133
    if-ne v7, v11, :cond_30

    .line 1134
    .line 1135
    invoke-virtual {v5, v8}, Lcom/yelp/android/i9/v;->G(I)V

    .line 1136
    .line 1137
    .line 1138
    :cond_30
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->u()I

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->x()I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    iget v9, v1, Lcom/yelp/android/wa/o;->e:I

    .line 1147
    .line 1148
    if-gt v8, v9, :cond_35

    .line 1149
    .line 1150
    if-nez v7, :cond_33

    .line 1151
    .line 1152
    iget-object v7, v1, Lcom/yelp/android/wa/o;->l:[Z

    .line 1153
    .line 1154
    const/4 v9, 0x0

    .line 1155
    const/4 v10, 0x0

    .line 1156
    :goto_27
    if-ge v9, v8, :cond_32

    .line 1157
    .line 1158
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->u()I

    .line 1159
    .line 1160
    .line 1161
    move-result v11

    .line 1162
    add-int/2addr v10, v11

    .line 1163
    if-le v11, v6, :cond_31

    .line 1164
    .line 1165
    const/4 v11, 0x1

    .line 1166
    goto :goto_28

    .line 1167
    :cond_31
    const/4 v11, 0x0

    .line 1168
    :goto_28
    aput-boolean v11, v7, v9

    .line 1169
    .line 1170
    add-int/lit8 v9, v9, 0x1

    .line 1171
    .line 1172
    goto :goto_27

    .line 1173
    :cond_32
    const/4 v9, 0x0

    .line 1174
    goto :goto_2a

    .line 1175
    :cond_33
    if-le v7, v6, :cond_34

    .line 1176
    .line 1177
    const/4 v5, 0x1

    .line 1178
    goto :goto_29

    .line 1179
    :cond_34
    const/4 v5, 0x0

    .line 1180
    :goto_29
    mul-int v10, v7, v8

    .line 1181
    .line 1182
    iget-object v6, v1, Lcom/yelp/android/wa/o;->l:[Z

    .line 1183
    .line 1184
    const/4 v9, 0x0

    .line 1185
    invoke-static {v6, v9, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1186
    .line 1187
    .line 1188
    :goto_2a
    iget-object v5, v1, Lcom/yelp/android/wa/o;->l:[Z

    .line 1189
    .line 1190
    iget v6, v1, Lcom/yelp/android/wa/o;->e:I

    .line 1191
    .line 1192
    invoke-static {v5, v8, v6, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1193
    .line 1194
    .line 1195
    if-lez v10, :cond_36

    .line 1196
    .line 1197
    invoke-virtual {v1, v10}, Lcom/yelp/android/wa/o;->c(I)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_2b

    .line 1201
    :cond_35
    const-string v2, "Saiz sample count "

    .line 1202
    .line 1203
    const-string v3, " is greater than fragment sample count"

    .line 1204
    .line 1205
    invoke-static {v8, v2, v3}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    iget v1, v1, Lcom/yelp/android/wa/o;->e:I

    .line 1210
    .line 1211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    const/4 v2, 0x0

    .line 1219
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    throw v1

    .line 1224
    :cond_36
    :goto_2b
    const v5, 0x7361696f

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v5}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    if-eqz v5, :cond_39

    .line 1232
    .line 1233
    iget-object v5, v5, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 1234
    .line 1235
    const/16 v8, 0x8

    .line 1236
    .line 1237
    invoke-virtual {v5, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->g()I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    and-int/lit8 v7, v6, 0x1

    .line 1245
    .line 1246
    const/4 v11, 0x1

    .line 1247
    if-ne v7, v11, :cond_37

    .line 1248
    .line 1249
    invoke-virtual {v5, v8}, Lcom/yelp/android/i9/v;->G(I)V

    .line 1250
    .line 1251
    .line 1252
    :cond_37
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->x()I

    .line 1253
    .line 1254
    .line 1255
    move-result v7

    .line 1256
    if-ne v7, v11, :cond_3a

    .line 1257
    .line 1258
    invoke-static {v6}, Lcom/yelp/android/wa/a;->b(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v6

    .line 1262
    iget-wide v7, v1, Lcom/yelp/android/wa/o;->c:J

    .line 1263
    .line 1264
    if-nez v6, :cond_38

    .line 1265
    .line 1266
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->v()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v5

    .line 1270
    goto :goto_2c

    .line 1271
    :cond_38
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->y()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v5

    .line 1275
    :goto_2c
    add-long/2addr v7, v5

    .line 1276
    iput-wide v7, v1, Lcom/yelp/android/wa/o;->c:J

    .line 1277
    .line 1278
    :cond_39
    const/4 v5, 0x0

    .line 1279
    goto :goto_2d

    .line 1280
    :cond_3a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    const-string v2, "Unexpected saio entry count: "

    .line 1283
    .line 1284
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    const/4 v5, 0x0

    .line 1295
    invoke-static {v1, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    throw v1

    .line 1300
    :goto_2d
    const v6, 0x73656e63

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2, v6}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    if-eqz v2, :cond_3b

    .line 1308
    .line 1309
    iget-object v2, v2, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    invoke-static {v2, v9, v1}, Lcom/yelp/android/wa/f;->e(Lcom/yelp/android/i9/v;ILcom/yelp/android/wa/o;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_3b
    if-eqz v3, :cond_3c

    .line 1316
    .line 1317
    iget-object v2, v3, Lcom/yelp/android/wa/n;->b:Ljava/lang/String;

    .line 1318
    .line 1319
    move-object v8, v2

    .line 1320
    goto :goto_2e

    .line 1321
    :cond_3c
    move-object v8, v5

    .line 1322
    :goto_2e
    move-object v2, v5

    .line 1323
    move-object v3, v2

    .line 1324
    const/4 v6, 0x0

    .line 1325
    :goto_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v7

    .line 1329
    if-ge v6, v7, :cond_3f

    .line 1330
    .line 1331
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    check-cast v7, Lcom/yelp/android/wa/a$b;

    .line 1336
    .line 1337
    iget-object v9, v7, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 1338
    .line 1339
    iget v7, v7, Lcom/yelp/android/wa/a;->a:I

    .line 1340
    .line 1341
    const v10, 0x73626770

    .line 1342
    .line 1343
    .line 1344
    const v11, 0x73656967

    .line 1345
    .line 1346
    .line 1347
    if-ne v7, v10, :cond_3d

    .line 1348
    .line 1349
    const/16 v14, 0xc

    .line 1350
    .line 1351
    invoke-virtual {v9, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v9}, Lcom/yelp/android/i9/v;->g()I

    .line 1355
    .line 1356
    .line 1357
    move-result v7

    .line 1358
    if-ne v7, v11, :cond_3e

    .line 1359
    .line 1360
    move-object v2, v9

    .line 1361
    goto :goto_30

    .line 1362
    :cond_3d
    const/16 v14, 0xc

    .line 1363
    .line 1364
    const v10, 0x73677064

    .line 1365
    .line 1366
    .line 1367
    if-ne v7, v10, :cond_3e

    .line 1368
    .line 1369
    invoke-virtual {v9, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v9}, Lcom/yelp/android/i9/v;->g()I

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    if-ne v7, v11, :cond_3e

    .line 1377
    .line 1378
    move-object v3, v9

    .line 1379
    :cond_3e
    :goto_30
    add-int/lit8 v6, v6, 0x1

    .line 1380
    .line 1381
    goto :goto_2f

    .line 1382
    :cond_3f
    const/16 v14, 0xc

    .line 1383
    .line 1384
    if-eqz v2, :cond_40

    .line 1385
    .line 1386
    if-nez v3, :cond_41

    .line 1387
    .line 1388
    :cond_40
    :goto_31
    const/4 v2, 0x1

    .line 1389
    goto/16 :goto_34

    .line 1390
    .line 1391
    :cond_41
    const/16 v13, 0x8

    .line 1392
    .line 1393
    invoke-virtual {v2, v13}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->g()I

    .line 1397
    .line 1398
    .line 1399
    move-result v6

    .line 1400
    invoke-static {v6}, Lcom/yelp/android/wa/a;->b(I)I

    .line 1401
    .line 1402
    .line 1403
    move-result v6

    .line 1404
    const/4 v7, 0x4

    .line 1405
    invoke-virtual {v2, v7}, Lcom/yelp/android/i9/v;->G(I)V

    .line 1406
    .line 1407
    .line 1408
    const/4 v11, 0x1

    .line 1409
    if-ne v6, v11, :cond_42

    .line 1410
    .line 1411
    invoke-virtual {v2, v7}, Lcom/yelp/android/i9/v;->G(I)V

    .line 1412
    .line 1413
    .line 1414
    :cond_42
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->g()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-ne v2, v11, :cond_4a

    .line 1419
    .line 1420
    invoke-virtual {v3, v13}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->g()I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    invoke-static {v2}, Lcom/yelp/android/wa/a;->b(I)I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    invoke-virtual {v3, v7}, Lcom/yelp/android/i9/v;->G(I)V

    .line 1432
    .line 1433
    .line 1434
    if-ne v2, v11, :cond_44

    .line 1435
    .line 1436
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->v()J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v9

    .line 1440
    cmp-long v2, v9, v23

    .line 1441
    .line 1442
    if-eqz v2, :cond_43

    .line 1443
    .line 1444
    goto :goto_32

    .line 1445
    :cond_43
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1446
    .line 1447
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    throw v1

    .line 1452
    :cond_44
    const/4 v6, 0x2

    .line 1453
    if-lt v2, v6, :cond_45

    .line 1454
    .line 1455
    invoke-virtual {v3, v7}, Lcom/yelp/android/i9/v;->G(I)V

    .line 1456
    .line 1457
    .line 1458
    :cond_45
    :goto_32
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->v()J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v9

    .line 1462
    const-wide/16 v11, 0x1

    .line 1463
    .line 1464
    cmp-long v2, v9, v11

    .line 1465
    .line 1466
    if-nez v2, :cond_49

    .line 1467
    .line 1468
    const/4 v11, 0x1

    .line 1469
    invoke-virtual {v3, v11}, Lcom/yelp/android/i9/v;->G(I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->u()I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    and-int/lit16 v6, v2, 0xf0

    .line 1477
    .line 1478
    shr-int/2addr v6, v7

    .line 1479
    and-int/lit8 v12, v2, 0xf

    .line 1480
    .line 1481
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->u()I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    if-ne v2, v11, :cond_46

    .line 1486
    .line 1487
    const/4 v7, 0x1

    .line 1488
    goto :goto_33

    .line 1489
    :cond_46
    const/4 v7, 0x0

    .line 1490
    :goto_33
    if-nez v7, :cond_47

    .line 1491
    .line 1492
    goto :goto_31

    .line 1493
    :cond_47
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->u()I

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    move/from16 v2, v26

    .line 1498
    .line 1499
    new-array v10, v2, [B

    .line 1500
    .line 1501
    const/4 v11, 0x0

    .line 1502
    invoke-virtual {v3, v10, v11, v2}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 1503
    .line 1504
    .line 1505
    if-nez v9, :cond_48

    .line 1506
    .line 1507
    invoke-virtual {v3}, Lcom/yelp/android/i9/v;->u()I

    .line 1508
    .line 1509
    .line 1510
    move-result v2

    .line 1511
    new-array v5, v2, [B

    .line 1512
    .line 1513
    invoke-virtual {v3, v5, v11, v2}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 1514
    .line 1515
    .line 1516
    :cond_48
    move-object v13, v5

    .line 1517
    const/4 v2, 0x1

    .line 1518
    iput-boolean v2, v1, Lcom/yelp/android/wa/o;->k:Z

    .line 1519
    .line 1520
    move v11, v6

    .line 1521
    new-instance v6, Lcom/yelp/android/wa/n;

    .line 1522
    .line 1523
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/wa/n;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v6, v1, Lcom/yelp/android/wa/o;->m:Lcom/yelp/android/wa/n;

    .line 1527
    .line 1528
    goto :goto_34

    .line 1529
    :cond_49
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1530
    .line 1531
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    throw v1

    .line 1536
    :cond_4a
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1537
    .line 1538
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    throw v1

    .line 1543
    :goto_34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    const/4 v9, 0x0

    .line 1548
    :goto_35
    if-ge v9, v3, :cond_12

    .line 1549
    .line 1550
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    check-cast v5, Lcom/yelp/android/wa/a$b;

    .line 1555
    .line 1556
    iget v6, v5, Lcom/yelp/android/wa/a;->a:I

    .line 1557
    .line 1558
    const v7, 0x75756964

    .line 1559
    .line 1560
    .line 1561
    if-ne v6, v7, :cond_4c

    .line 1562
    .line 1563
    iget-object v5, v5, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 1564
    .line 1565
    const/16 v8, 0x8

    .line 1566
    .line 1567
    invoke-virtual {v5, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v6, v0, Lcom/yelp/android/wa/f;->g:[B

    .line 1571
    .line 1572
    const/16 v7, 0x10

    .line 1573
    .line 1574
    const/4 v11, 0x0

    .line 1575
    invoke-virtual {v5, v6, v11, v7}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 1576
    .line 1577
    .line 1578
    sget-object v10, Lcom/yelp/android/wa/f;->G:[B

    .line 1579
    .line 1580
    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v6

    .line 1584
    if-nez v6, :cond_4b

    .line 1585
    .line 1586
    goto :goto_36

    .line 1587
    :cond_4b
    invoke-static {v5, v7, v1}, Lcom/yelp/android/wa/f;->e(Lcom/yelp/android/i9/v;ILcom/yelp/android/wa/o;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_36

    .line 1591
    :cond_4c
    const/16 v7, 0x10

    .line 1592
    .line 1593
    const/16 v8, 0x8

    .line 1594
    .line 1595
    :goto_36
    add-int/lit8 v9, v9, 0x1

    .line 1596
    .line 1597
    goto :goto_35

    .line 1598
    :cond_4d
    move/from16 v21, v1

    .line 1599
    .line 1600
    move-object/from16 v22, v5

    .line 1601
    .line 1602
    move-object/from16 v29, v6

    .line 1603
    .line 1604
    move/from16 v30, v7

    .line 1605
    .line 1606
    move/from16 v45, v9

    .line 1607
    .line 1608
    const/4 v2, 0x1

    .line 1609
    const/16 v8, 0x8

    .line 1610
    .line 1611
    const/16 v14, 0xc

    .line 1612
    .line 1613
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    :goto_37
    add-int/lit8 v9, v45, 0x1

    .line 1619
    .line 1620
    move/from16 v1, v21

    .line 1621
    .line 1622
    move-object/from16 v5, v22

    .line 1623
    .line 1624
    move-object/from16 v6, v29

    .line 1625
    .line 1626
    move/from16 v7, v30

    .line 1627
    .line 1628
    goto/16 :goto_a

    .line 1629
    .line 1630
    :cond_4e
    move-object/from16 v29, v6

    .line 1631
    .line 1632
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/wa/f;->d(Ljava/util/List;)Landroidx/media3/common/g;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    if-eqz v1, :cond_4f

    .line 1642
    .line 1643
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    const/4 v9, 0x0

    .line 1648
    :goto_38
    if-ge v9, v2, :cond_4f

    .line 1649
    .line 1650
    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    check-cast v3, Lcom/yelp/android/wa/f$b;

    .line 1655
    .line 1656
    invoke-virtual {v3, v1}, Lcom/yelp/android/wa/f$b;->n(Landroidx/media3/common/g;)V

    .line 1657
    .line 1658
    .line 1659
    add-int/lit8 v9, v9, 0x1

    .line 1660
    .line 1661
    goto :goto_38

    .line 1662
    :cond_4f
    iget-wide v1, v0, Lcom/yelp/android/wa/f;->u:J

    .line 1663
    .line 1664
    cmp-long v1, v1, v18

    .line 1665
    .line 1666
    if-eqz v1, :cond_0

    .line 1667
    .line 1668
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    const/4 v3, 0x0

    .line 1673
    :goto_39
    if-ge v3, v1, :cond_50

    .line 1674
    .line 1675
    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    check-cast v2, Lcom/yelp/android/wa/f$b;

    .line 1680
    .line 1681
    iget-wide v4, v0, Lcom/yelp/android/wa/f;->u:J

    .line 1682
    .line 1683
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/wa/f$b;->l(J)V

    .line 1684
    .line 1685
    .line 1686
    add-int/lit8 v3, v3, 0x1

    .line 1687
    .line 1688
    goto :goto_39

    .line 1689
    :cond_50
    move-wide/from16 v2, v18

    .line 1690
    .line 1691
    iput-wide v2, v0, Lcom/yelp/android/wa/f;->u:J

    .line 1692
    .line 1693
    goto/16 :goto_0

    .line 1694
    .line 1695
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v2

    .line 1699
    if-nez v2, :cond_0

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    check-cast v1, Lcom/yelp/android/wa/a$a;

    .line 1706
    .line 1707
    iget-object v1, v1, Lcom/yelp/android/wa/a$a;->d:Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_0

    .line 1713
    .line 1714
    :cond_52
    const/4 v9, 0x0

    .line 1715
    iput v9, v0, Lcom/yelp/android/wa/f;->n:I

    .line 1716
    .line 1717
    iput v9, v0, Lcom/yelp/android/wa/f;->q:I

    .line 1718
    .line 1719
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
