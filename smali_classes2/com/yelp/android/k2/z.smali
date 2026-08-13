.class public final Lcom/yelp/android/k2/z;
.super Ljava/lang/Object;
.source "LazyStaggeredGridMeasure.kt"


# instance fields
.field public final a:Lcom/yelp/android/k2/s0;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/k2/m;

.field public final d:Lcom/yelp/android/k2/n0;

.field public final e:J

.field public final f:Z

.field public final g:Lcom/yelp/android/j2/y0;

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Z

.field public final o:Lcom/yelp/android/k2/x;

.field public final p:Lcom/yelp/android/h4/u1;

.field public final q:Lcom/yelp/android/k2/y;

.field public final r:Lcom/yelp/android/k2/v;

.field public final s:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/s0;Ljava/util/List;Lcom/yelp/android/k2/m;Lcom/yelp/android/k2/n0;JZLcom/yelp/android/j2/y0;IJIIILkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/k2/x;Lcom/yelp/android/h4/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/z;->a:Lcom/yelp/android/k2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k2/z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k2/z;->c:Lcom/yelp/android/k2/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/k2/z;->d:Lcom/yelp/android/k2/n0;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/k2/z;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/yelp/android/k2/z;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/k2/z;->g:Lcom/yelp/android/j2/y0;

    .line 17
    .line 18
    iput p9, p0, Lcom/yelp/android/k2/z;->h:I

    .line 19
    .line 20
    iput-wide p10, p0, Lcom/yelp/android/k2/z;->i:J

    .line 21
    .line 22
    iput p12, p0, Lcom/yelp/android/k2/z;->j:I

    .line 23
    .line 24
    iput p13, p0, Lcom/yelp/android/k2/z;->k:I

    .line 25
    .line 26
    iput p14, p0, Lcom/yelp/android/k2/z;->l:I

    .line 27
    .line 28
    iput-object p15, p0, Lcom/yelp/android/k2/z;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    move/from16 p2, p16

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/yelp/android/k2/z;->n:Z

    .line 33
    .line 34
    move-object/from16 p2, p17

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/k2/z;->o:Lcom/yelp/android/k2/x;

    .line 37
    .line 38
    move-object/from16 p2, p18

    .line 39
    .line 40
    iput-object p2, p0, Lcom/yelp/android/k2/z;->p:Lcom/yelp/android/h4/u1;

    .line 41
    .line 42
    new-instance p9, Lcom/yelp/android/k2/y;

    .line 43
    .line 44
    move-object p10, p0

    .line 45
    move-object p12, p3

    .line 46
    move-object p14, p4

    .line 47
    move p11, p7

    .line 48
    move-object p13, p8

    .line 49
    invoke-direct/range {p9 .. p14}, Lcom/yelp/android/k2/y;-><init>(Lcom/yelp/android/k2/z;ZLcom/yelp/android/k2/m;Lcom/yelp/android/j2/y0;Lcom/yelp/android/k2/n0;)V

    .line 50
    .line 51
    .line 52
    iput-object p9, p0, Lcom/yelp/android/k2/z;->q:Lcom/yelp/android/k2/y;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/k2/s0;->e:Lcom/yelp/android/k2/v;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/k2/z;->r:Lcom/yelp/android/k2/v;

    .line 57
    .line 58
    iget-object p1, p4, Lcom/yelp/android/k2/n0;->b:[I

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    iput p1, p0, Lcom/yelp/android/k2/z;->s:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k2/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/yelp/android/k2/m;II)J
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/k2/m;->g()Lcom/yelp/android/k2/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/yelp/android/k2/o0;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p2, p0, Lcom/yelp/android/k2/z;->s:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    add-int/2addr p2, p3

    .line 19
    int-to-long v0, p3

    .line 20
    const/16 p1, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, p1

    .line 23
    int-to-long p1, p2

    .line 24
    const-wide v2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr p1, v2

    .line 30
    or-long/2addr p1, v0

    .line 31
    return-wide p1
.end method
