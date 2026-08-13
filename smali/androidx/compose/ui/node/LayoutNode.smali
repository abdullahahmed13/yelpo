.class public final Landroidx/compose/ui/node/LayoutNode;
.super Ljava/lang/Object;
.source "LayoutNode.kt"

# interfaces
.implements Lcom/yelp/android/l3/n;
.implements Lcom/yelp/android/y4/b2;
.implements Lcom/yelp/android/a5/c1;
.implements Lcom/yelp/android/y4/f0;
.implements Lcom/yelp/android/i5/s;
.implements Lcom/yelp/android/a5/e;
.implements Landroidx/compose/ui/node/q$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/LayoutNode$LayoutState;,
        Landroidx/compose/ui/node/LayoutNode$d;,
        Landroidx/compose/ui/node/LayoutNode$UsageByParent;,
        Landroidx/compose/ui/node/LayoutNode$e;
    }
.end annotation


# static fields
.field public static final S:Landroidx/compose/ui/node/LayoutNode$c;

.field public static final T:Landroidx/compose/ui/node/LayoutNode$a;

.field public static final V:Landroidx/compose/ui/node/LayoutNode$b;

.field public static final W:Lcom/yelp/android/a5/c0;


# instance fields
.field public A:Landroidx/compose/ui/unit/LayoutDirection;

.field public B:Lcom/yelp/android/b5/j4;

.field public C:Lcom/yelp/android/l3/k0;

.field public D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public E:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public F:Z

.field public final G:Lcom/yelp/android/a5/p0;

.field public final H:Landroidx/compose/ui/node/f;

.field public I:Lcom/yelp/android/y4/q0;

.field public J:Landroidx/compose/ui/node/o;

.field public K:Z

.field public L:Lcom/yelp/android/a4/l;

.field public M:Lcom/yelp/android/a4/l;

.field public N:Lcom/yelp/android/g6/b$e;

.field public O:Lcom/yelp/android/g6/b$f;

.field public P:Z

.field public Q:I

.field public R:Z

.field public final a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Landroidx/compose/ui/node/LayoutNode;

.field public j:I

.field public final k:Lcom/yelp/android/a5/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/a5/o0<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Landroidx/compose/ui/node/LayoutNode;

.field public o:Landroidx/compose/ui/node/q;

.field public p:Lcom/yelp/android/g6/b;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Lcom/yelp/android/i5/q;

.field public u:Z

.field public final v:Lcom/yelp/android/n3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Lcom/yelp/android/y4/z0;

.field public y:Lcom/yelp/android/a5/w;

.field public z:Lcom/yelp/android/d6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/LayoutNode$c;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/node/LayoutNode$d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->S:Landroidx/compose/ui/node/LayoutNode$c;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$a;->a:Landroidx/compose/ui/node/LayoutNode$a;

    .line 11
    .line 12
    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->T:Landroidx/compose/ui/node/LayoutNode$a;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/ui/node/LayoutNode$b;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->V:Landroidx/compose/ui/node/LayoutNode$b;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/a5/c0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Landroidx/compose/ui/node/LayoutNode;->W:Lcom/yelp/android/a5/c0;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 2
    :goto_0
    sget-object v1, Lcom/yelp/android/i5/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 6
    iput p2, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 7
    iput-wide p1, p0, Landroidx/compose/ui/node/LayoutNode;->d:J

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Landroidx/compose/ui/node/LayoutNode;->e:J

    .line 9
    iput-wide p1, p0, Landroidx/compose/ui/node/LayoutNode;->f:J

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 11
    new-instance p2, Lcom/yelp/android/a5/o0;

    .line 12
    new-instance v0, Lcom/yelp/android/n3/c;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v0, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 13
    new-instance v2, Landroidx/compose/ui/node/LayoutNode$f;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/LayoutNode$f;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    invoke-direct {p2, v0, v2}, Lcom/yelp/android/a5/o0;-><init>(Lcom/yelp/android/n3/c;Landroidx/compose/ui/node/LayoutNode$f;)V

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 14
    new-instance p2, Lcom/yelp/android/n3/c;

    new-array v0, v1, [Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p2, v0}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 15
    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->v:Lcom/yelp/android/n3/c;

    .line 16
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->w:Z

    .line 17
    sget-object p2, Landroidx/compose/ui/node/LayoutNode;->S:Landroidx/compose/ui/node/LayoutNode$c;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->x:Lcom/yelp/android/y4/z0;

    .line 18
    sget-object p2, Lcom/yelp/android/a5/h0;->a:Lcom/yelp/android/d6/e;

    .line 19
    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 20
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    sget-object p2, Landroidx/compose/ui/node/LayoutNode;->V:Landroidx/compose/ui/node/LayoutNode$b;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->B:Lcom/yelp/android/b5/j4;

    .line 22
    sget-object p2, Lcom/yelp/android/l3/k0;->u0:Lcom/yelp/android/l3/k0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p2, Lcom/yelp/android/l3/k0$a;->b:Lcom/yelp/android/t3/n;

    .line 24
    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->C:Lcom/yelp/android/l3/k0;

    .line 25
    sget-object p2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 26
    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->E:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 27
    new-instance p2, Lcom/yelp/android/a5/p0;

    invoke-direct {p2, p0}, Lcom/yelp/android/a5/p0;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 28
    new-instance p2, Landroidx/compose/ui/node/f;

    invoke-direct {p2, p0}, Landroidx/compose/ui/node/f;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 29
    iput-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->K:Z

    .line 30
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->L:Lcom/yelp/android/a4/l;

    return-void
.end method

.method private final C(Landroidx/compose/ui/node/LayoutNode;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Cannot insert "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " because it already has a parent or an owner. This tree: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->z(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " Other tree: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/LayoutNode;->z(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public static e0(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->j:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/yelp/android/y4/x1;->d:J

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/d6/b;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/LayoutNode;->d0(Lcom/yelp/android/d6/b;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static k0(Landroidx/compose/ui/node/LayoutNode;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 31
    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_4
    iget-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 36
    .line 37
    if-nez v3, :cond_b

    .line 38
    .line 39
    iget-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 40
    .line 41
    if-nez v3, :cond_b

    .line 42
    .line 43
    invoke-interface {p2, p0, v2, p1, v0}, Landroidx/compose/ui/node/q;->F(Landroidx/compose/ui/node/LayoutNode;ZZZ)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadPassDelegate;->f:Landroidx/compose/ui/node/f;

    .line 56
    .line 57
    iget-object p2, p0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p0, p0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 66
    .line 67
    if-eqz p2, :cond_b

    .line 68
    .line 69
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 70
    .line 71
    if-eq p0, v0, :cond_b

    .line 72
    .line 73
    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 74
    .line 75
    if-ne v0, p0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object p2, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/LookaheadPassDelegate$a;->b:[I

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    aget p0, v0, p0

    .line 93
    .line 94
    if-eq p0, v2, :cond_9

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    if-ne p0, v0, :cond_8

    .line 98
    .line 99
    iget-object p0, p2, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->j0(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_9
    iget-object p0, p2, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    if-eqz p0, :cond_a

    .line 123
    .line 124
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/LayoutNode;->k0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_a
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 129
    .line 130
    .line 131
    :cond_b
    :goto_4
    return-void
.end method

.method public static m0(Landroidx/compose/ui/node/LayoutNode;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move p2, v1

    .line 22
    :goto_1
    iget-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 23
    .line 24
    if-nez v3, :cond_8

    .line 25
    .line 26
    iget-boolean v3, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_3
    invoke-interface {v3, p0, v1, p1, v0}, Landroidx/compose/ui/node/q;->F(Landroidx/compose/ui/node/LayoutNode;ZZZ)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_8

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 41
    .line 42
    iget-object p0, p0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 45
    .line 46
    iget-object p2, p0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p0, p0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 55
    .line 56
    if-eqz p2, :cond_8

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 59
    .line 60
    if-eq p0, v0, :cond_8

    .line 61
    .line 62
    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 63
    .line 64
    if-ne v0, p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object p2, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/k$a;->b:[I

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    aget p0, v0, p0

    .line 82
    .line 83
    if-eq p0, v2, :cond_7

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-ne p0, v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "Intrinsics isn\'t used by the parent"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_7
    const/4 p0, 0x6

    .line 101
    invoke-static {p2, p1, p0}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 102
    .line 103
    .line 104
    :cond_8
    :goto_4
    return-void
.end method

.method public static n0(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/LayoutNode$e;->a:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v1, v2, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_4

    .line 15
    .line 16
    iget-boolean v1, v0, Landroidx/compose/ui/node/f;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/LayoutNode;->k0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v0, Landroidx/compose/ui/node/f;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/LayoutNode;->j0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->I()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->H()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Unexpected state "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Cannot detach node that is already detached!  Tree: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/LayoutNode;->z(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/x4/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 35
    .line 36
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v4, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 57
    .line 58
    iput-object v5, v3, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 59
    .line 60
    iget-object v3, v4, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iput-object v5, v3, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 65
    .line 66
    :cond_2
    iget-object v3, v4, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 67
    .line 68
    iget-object v3, v3, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    iput-boolean v5, v3, Lcom/yelp/android/a5/a;->b:Z

    .line 72
    .line 73
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->c:Z

    .line 74
    .line 75
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->e:Z

    .line 76
    .line 77
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->d:Z

    .line 78
    .line 79
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->f:Z

    .line 80
    .line 81
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->g:Z

    .line 82
    .line 83
    iput-object v1, v3, Lcom/yelp/android/a5/a;->h:Lcom/yelp/android/a5/b;

    .line 84
    .line 85
    iget-object v3, v4, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v3, Landroidx/compose/ui/node/LookaheadPassDelegate;->s:Lcom/yelp/android/a5/j0;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iput-boolean v5, v3, Lcom/yelp/android/a5/a;->b:Z

    .line 94
    .line 95
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->c:Z

    .line 96
    .line 97
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->e:Z

    .line 98
    .line 99
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->d:Z

    .line 100
    .line 101
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->f:Z

    .line 102
    .line 103
    iput-boolean v2, v3, Lcom/yelp/android/a5/a;->g:Z

    .line 104
    .line 105
    iput-object v1, v3, Lcom/yelp/android/a5/a;->h:Lcom/yelp/android/a5/b;

    .line 106
    .line 107
    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 108
    .line 109
    iget-object v6, v3, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 110
    .line 111
    iget-object v7, v3, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 112
    .line 113
    iget-object v8, v3, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 114
    .line 115
    iget-object v8, v8, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 116
    .line 117
    :goto_0
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_5

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/compose/ui/node/o;->W1()V

    .line 126
    .line 127
    .line 128
    iget-object v9, v6, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 129
    .line 130
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Landroidx/compose/ui/node/o;->R1()V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v6, v6, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object v6, p0, Landroidx/compose/ui/node/LayoutNode;->O:Lcom/yelp/android/g6/b$f;

    .line 143
    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lcom/yelp/android/g6/b$f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v6, v7

    .line 150
    :goto_1
    if-eqz v6, :cond_8

    .line 151
    .line 152
    iget-boolean v8, v6, Lcom/yelp/android/a4/l$c;->n:Z

    .line 153
    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/yelp/android/a4/l$c;->Z1()V

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    iput-boolean v5, p0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 163
    .line 164
    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 167
    .line 168
    iget-object v6, v5, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 169
    .line 170
    iget v5, v5, Lcom/yelp/android/n3/c;->c:I

    .line 171
    .line 172
    move v8, v2

    .line 173
    :goto_2
    if-ge v8, v5, :cond_9

    .line 174
    .line 175
    aget-object v9, v6, v8

    .line 176
    .line 177
    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    .line 178
    .line 179
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->A()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 186
    .line 187
    iput-boolean v2, p0, Landroidx/compose/ui/node/LayoutNode;->r:Z

    .line 188
    .line 189
    :goto_3
    if-eqz v7, :cond_b

    .line 190
    .line 191
    iget-boolean v5, v7, Lcom/yelp/android/a4/l$c;->n:Z

    .line 192
    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/yelp/android/a4/l$c;->T1()V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    invoke-interface {v0, p0}, Landroidx/compose/ui/node/q;->j0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5, p0}, Lcom/yelp/android/j5/d;->g(Landroidx/compose/ui/node/LayoutNode;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->r0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 214
    .line 215
    .line 216
    iput v2, p0, Landroidx/compose/ui/node/LayoutNode;->q:I

    .line 217
    .line 218
    iget-object v5, v4, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 219
    .line 220
    const v6, 0x7fffffff

    .line 221
    .line 222
    .line 223
    iput v6, v5, Landroidx/compose/ui/node/k;->i:I

    .line 224
    .line 225
    iput v6, v5, Landroidx/compose/ui/node/k;->h:I

    .line 226
    .line 227
    iput-boolean v2, v5, Landroidx/compose/ui/node/k;->t:Z

    .line 228
    .line 229
    iget-object v4, v4, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 230
    .line 231
    if-eqz v4, :cond_c

    .line 232
    .line 233
    iput v6, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->i:I

    .line 234
    .line 235
    iput v6, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->h:I

    .line 236
    .line 237
    sget-object v5, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 238
    .line 239
    iput-object v5, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->r:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 240
    .line 241
    :cond_c
    const/16 v4, 0x8

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_e

    .line 248
    .line 249
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->t:Lcom/yelp/android/i5/q;

    .line 250
    .line 251
    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->t:Lcom/yelp/android/i5/q;

    .line 252
    .line 253
    iput-boolean v2, p0, Landroidx/compose/ui/node/LayoutNode;->s:Z

    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->A()Lcom/yelp/android/i5/b0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v1, v1, Lcom/yelp/android/i5/b0;->d:Lcom/yelp/android/u1/c0;

    .line 260
    .line 261
    iget-object v4, v1, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 262
    .line 263
    iget v1, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 264
    .line 265
    :goto_4
    if-ge v2, v1, :cond_d

    .line 266
    .line 267
    aget-object v5, v4, v2

    .line 268
    .line 269
    check-cast v5, Lcom/yelp/android/i5/t;

    .line 270
    .line 271
    invoke-interface {v5, p0, v3}, Lcom/yelp/android/i5/t;->n(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/q;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v2, v2, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_d
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->p0()V

    .line 278
    .line 279
    .line 280
    :cond_e
    return-void
.end method

.method public final B(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->l1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->p0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final D()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/y0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->t:Lcom/yelp/android/n3/c;

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->f:Landroidx/compose/ui/node/f;

    .line 11
    .line 12
    iget-object v3, v2, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-boolean v3, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->u:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v2, v2, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v3, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v3, Lcom/yelp/android/n3/c;->c:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 43
    .line 44
    iget v8, v1, Lcom/yelp/android/n3/c;->c:I

    .line 45
    .line 46
    if-gt v8, v6, :cond_1

    .line 47
    .line 48
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 49
    .line 50
    iget-object v7, v7, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 51
    .line 52
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 60
    .line 61
    iget-object v7, v7, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 62
    .line 63
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v9, v8, v6

    .line 69
    .line 70
    aput-object v7, v8, v6

    .line 71
    .line 72
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/yelp/android/n3/c$a;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 82
    .line 83
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 84
    .line 85
    iget v3, v1, Lcom/yelp/android/n3/c;->c:I

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/n3/c;->l(II)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->u:Z

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/y0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->y0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->w:Z

    .line 6
    .line 7
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->v:Z

    .line 6
    .line 7
    return v0
.end method

.method public final J()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    return-object v0
.end method

.method public final K()Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 14
    .line 15
    return-object v0
.end method

.method public final L()Lcom/yelp/android/a5/w;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->y:Lcom/yelp/android/a5/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/a5/w;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->x:Lcom/yelp/android/y4/z0;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a5/w;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/y4/z0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->y:Lcom/yelp/android/a5/w;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final M()Landroidx/compose/ui/node/LayoutNode;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final N()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget v0, v0, Landroidx/compose/ui/node/k;->i:I

    .line 6
    .line 7
    return v0
.end method

.method public final O()Lcom/yelp/android/n3/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->v:Lcom/yelp/android/n3/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, v1, Lcom/yelp/android/n3/c;->c:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/n3/c;->c(ILcom/yelp/android/n3/c;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, v1, Lcom/yelp/android/n3/c;->c:I

    .line 22
    .line 23
    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->W:Lcom/yelp/android/a5/c0;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v3, v4, v2}, Lcom/yelp/android/w62/n;->t([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, p0, Landroidx/compose/ui/node/LayoutNode;->w:Z

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public final P()Lcom/yelp/android/n3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/n3/c<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->s0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->l:Lcom/yelp/android/n3/c;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final Q(JLcom/yelp/android/a5/t;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/o;->Q:Landroidx/compose/ui/node/o$d;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/node/o;->s1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-object v3, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 12
    .line 13
    sget-object v4, Landroidx/compose/ui/node/o;->W:Landroidx/compose/ui/node/o$a;

    .line 14
    .line 15
    move-object v7, p3

    .line 16
    move v8, p4

    .line 17
    move v9, p5

    .line 18
    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/o;->C1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final R(ILandroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2}, Landroidx/compose/ui/node/LayoutNode;->C(Landroidx/compose/ui/node/LayoutNode;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p0, p2, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/n3/c;->a(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/a5/o0;->b:Landroidx/compose/ui/node/LayoutNode$f;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode$f;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->c0()V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p2, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p0, Landroidx/compose/ui/node/LayoutNode;->j:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->j:I

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->W()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/LayoutNode;->w(Landroidx/compose/ui/node/q;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 55
    .line 56
    iget p1, p1, Landroidx/compose/ui/node/f;->l:I

    .line 57
    .line 58
    if-lez p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 61
    .line 62
    iget v0, p1, Landroidx/compose/ui/node/f;->l:I

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/f;->d(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget p1, p2, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 70
    .line 71
    if-lez p1, :cond_5

    .line 72
    .line 73
    iget p1, p0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->q0(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->J:Landroidx/compose/ui/node/o;

    .line 15
    .line 16
    :goto_0
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_1
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->J:Landroidx/compose/ui/node/o;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->J:Landroidx/compose/ui/node/o;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v1, v0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const-string v0, "layer was not set"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->K1()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 69
    .line 70
    .line 71
    :cond_7
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 6
    .line 7
    :goto_0
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    iget-object v3, v1, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/yelp/android/a5/b1;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/a5/b1;->invalidate()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/LayoutNode;->k0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final V()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->b:Lcom/yelp/android/a5/p0$b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->M:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->s:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Lcom/yelp/android/i5/q;

    .line 24
    .line 25
    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/i5/q;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/yelp/android/i5/q;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->K()Lcom/yelp/android/a5/l1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/yelp/android/a5/d0;

    .line 48
    .line 49
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/a5/d0;-><init>(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/j72/e0;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, Lcom/yelp/android/a5/l1;->d:Lcom/yelp/android/a5/k1;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 55
    .line 56
    invoke-virtual {v2, p0, v4, v3}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/yelp/android/i5/q;

    .line 65
    .line 66
    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->t:Lcom/yelp/android/i5/q;

    .line 67
    .line 68
    iput-boolean v2, p0, Landroidx/compose/ui/node/LayoutNode;->s:Z

    .line 69
    .line 70
    invoke-static {p0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->A()Lcom/yelp/android/i5/b0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lcom/yelp/android/i5/b0;->d:Lcom/yelp/android/u1/c0;

    .line 79
    .line 80
    iget-object v4, v3, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v3, v3, Lcom/yelp/android/u1/j0;->b:I

    .line 83
    .line 84
    :goto_1
    if-ge v2, v3, :cond_3

    .line 85
    .line 86
    aget-object v5, v4, v2

    .line 87
    .line 88
    check-cast v5, Lcom/yelp/android/i5/t;

    .line 89
    .line 90
    invoke-interface {v5, p0, v0}, Lcom/yelp/android/i5/t;->n(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/q;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->p0()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->m:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->W()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final X()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->r:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public final Y()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iput-boolean v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->g:Z

    .line 20
    .line 21
    iget-boolean v3, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->l:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    const-string v3, "replace() called on item that was not placed"

    .line 26
    .line 27
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-boolean v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->C:Z

    .line 34
    .line 35
    iget-object v3, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->r:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 36
    .line 37
    sget-object v4, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsNotPlaced:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_1
    iget-wide v3, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->o:J

    .line 44
    .line 45
    iget-object v5, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->p:Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    iget-object v6, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->q:Lcom/yelp/android/k4/b;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4, v5, v6}, Landroidx/compose/ui/node/LookaheadPassDelegate;->J0(JLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-boolean v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->C:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->f:Landroidx/compose/ui/node/f;

    .line 59
    .line 60
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->j0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->g:Z

    .line 72
    .line 73
    return-void

    .line 74
    :goto_2
    iput-boolean v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->g:Z

    .line 75
    .line 76
    throw v1
.end method

.method public final Z(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    .line 7
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    add-int v1, p1, v0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v1, p1

    .line 13
    :goto_1
    if-le p1, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p2, v0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    add-int v2, p2, p3

    .line 19
    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 23
    .line 24
    iget-object v4, v3, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 25
    .line 26
    iget-object v5, v3, Lcom/yelp/android/a5/o0;->b:Landroidx/compose/ui/node/LayoutNode$f;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode$f;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 38
    .line 39
    invoke-virtual {v3, v2, v1}, Lcom/yelp/android/n3/c;->a(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode$f;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->c0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->W()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->p:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g6/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->I:Lcom/yelp/android/y4/q0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/y4/q0;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 22
    .line 23
    :goto_0
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/node/o;->Q1()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final a0(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/ui/node/f;->l:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 8
    .line 9
    iget v1, v0, Landroidx/compose/ui/node/f;->l:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/f;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    iget v1, p1, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 27
    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->q0(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 40
    .line 41
    iput-object v0, v1, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 42
    .line 43
    iget-boolean v1, p1, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v1, p0, Landroidx/compose/ui/node/LayoutNode;->j:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    iput v1, p0, Landroidx/compose/ui/node/LayoutNode;->j:I

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    iget p1, p1, Lcom/yelp/android/n3/c;->c:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-ge v2, p1, :cond_3

    .line 63
    .line 64
    aget-object v3, v1, v2

    .line 65
    .line 66
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 67
    .line 68
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 71
    .line 72
    iput-object v0, v3, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->W()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->c0()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->p:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g6/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->I:Lcom/yelp/android/y4/q0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/y4/q0;->i(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    :goto_0
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean v2, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/a4/l$c;->X1()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move-object v1, v0

    .line 36
    :goto_1
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-boolean v2, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/a4/l$c;->Z1()V

    .line 43
    .line 44
    .line 45
    :cond_4
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    .line 49
    .line 50
    iget-boolean v1, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/a4/l$c;->T1()V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Lcom/yelp/android/i5/q;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->s:Z

    .line 71
    .line 72
    :cond_8
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    invoke-interface {v0, p0}, Landroidx/compose/ui/node/q;->q0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 77
    .line 78
    .line 79
    :cond_9
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/yelp/android/j5/d;->d(Landroidx/compose/ui/node/LayoutNode;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/LayoutNode;->k0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 17
    .line 18
    iget-boolean v1, v0, Landroidx/compose/ui/node/k;->j:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-wide v0, v0, Lcom/yelp/android/y4/x1;->d:J

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/d6/b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-wide v1, v2, Lcom/yelp/android/d6/b;->a:J

    .line 38
    .line 39
    invoke-interface {v0, p0, v1, v2}, Landroidx/compose/ui/node/q;->D(Landroidx/compose/ui/node/LayoutNode;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-interface {v0, v1}, Landroidx/compose/ui/node/q;->p(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->c0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->w:Z

    .line 17
    .line 18
    return-void
.end method

.method public final d(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->T()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 25
    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/a5/h;->V0()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d0(Lcom/yelp/android/d6/b;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->x()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 15
    .line 16
    iget-wide v1, p1, Lcom/yelp/android/d6/b;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/k;->N0(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final e()Lcom/yelp/android/i5/q;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->t:Lcom/yelp/android/i5/q;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final f(Lcom/yelp/android/a4/l;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->L:Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "modifier is updated when deactivated"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->p(Lcom/yelp/android/a4/l;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Landroidx/compose/ui/node/LayoutNode;->s:Z

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->M:Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 6
    .line 7
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    const/4 v3, -0x1

    .line 12
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->g()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/a5/o0;->b:Landroidx/compose/ui/node/LayoutNode$f;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode$f;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/i5/s;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g0(II)V
    .locals 2

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "count ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ") must be greater than 0"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/2addr p2, p1

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v1, v1, p2

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Lcom/yelp/android/a5/o0;->b:Landroidx/compose/ui/node/LayoutNode$f;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode$f;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 56
    .line 57
    if-eq p2, p1, :cond_1

    .line 58
    .line 59
    add-int/lit8 p2, p2, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->L1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final h0()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->y()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 13
    .line 14
    iget-object v7, v1, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, v1, Landroidx/compose/ui/node/k;->g:Z

    .line 19
    .line 20
    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->k:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "replace called on unplaced item"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->t:Z

    .line 33
    .line 34
    iget-wide v2, v1, Landroidx/compose/ui/node/k;->n:J

    .line 35
    .line 36
    iget v4, v1, Landroidx/compose/ui/node/k;->q:F

    .line 37
    .line 38
    iget-object v5, v1, Landroidx/compose/ui/node/k;->o:Lcom/yelp/android/i72/l;

    .line 39
    .line 40
    iget-object v6, v1, Landroidx/compose/ui/node/k;->p:Lcom/yelp/android/k4/b;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/k;->J0(JFLcom/yelp/android/i72/l;Lcom/yelp/android/k4/b;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v1, Landroidx/compose/ui/node/k;->G:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v7, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Landroidx/compose/ui/node/LayoutNode;->l0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-boolean v8, v1, Landroidx/compose/ui/node/k;->g:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_1
    iget-object v2, v7, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->p0(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    iput-boolean v8, v1, Landroidx/compose/ui/node/k;->g:Z

    .line 74
    .line 75
    throw v0
.end method

.method public final i(Lcom/yelp/android/d6/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->T()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/a5/h;->D()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final i0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j()Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/q;->O(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k(Lcom/yelp/android/l3/k0;)V
    .locals 8

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->C:Lcom/yelp/android/l3/k0;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/k0;->a(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->i(Lcom/yelp/android/d6/d;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/k0;->a(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->d(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/k0;->a(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/b5/j4;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/LayoutNode;->n(Lcom/yelp/android/b5/j4;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 39
    .line 40
    iget v0, p1, Lcom/yelp/android/a4/l$c;->d:I

    .line 41
    .line 42
    const v1, 0x8000

    .line 43
    .line 44
    .line 45
    and-int/2addr v0, v1

    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    :goto_0
    if-eqz p1, :cond_9

    .line 49
    .line 50
    iget v0, p1, Lcom/yelp/android/a4/l$c;->c:I

    .line 51
    .line 52
    and-int/2addr v0, v1

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, v0

    .line 58
    :goto_1
    if-eqz v2, :cond_8

    .line 59
    .line 60
    instance-of v4, v2, Lcom/yelp/android/a5/f;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    check-cast v2, Lcom/yelp/android/a5/f;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-boolean v4, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-static {v2}, Lcom/yelp/android/a5/u0;->c(Lcom/yelp/android/a4/l$c;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_0
    iput-boolean v5, v2, Lcom/yelp/android/a4/l$c;->j:Z

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_1
    iget v4, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 83
    .line 84
    and-int/2addr v4, v1

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    instance-of v4, v2, Lcom/yelp/android/a5/k;

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, Lcom/yelp/android/a5/k;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    :goto_2
    if-eqz v4, :cond_6

    .line 98
    .line 99
    iget v7, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 100
    .line 101
    and-int/2addr v7, v1

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    if-ne v6, v5, :cond_2

    .line 107
    .line 108
    move-object v2, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    if-nez v3, :cond_3

    .line 111
    .line 112
    new-instance v3, Lcom/yelp/android/n3/c;

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    new-array v7, v7, [Lcom/yelp/android/a4/l$c;

    .line 117
    .line 118
    invoke-direct {v3, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v0

    .line 127
    :cond_4
    invoke-virtual {v3, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    if-ne v6, v5, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    :goto_4
    invoke-static {v3}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    iget v0, p1, Lcom/yelp/android/a4/l$c;->d:I

    .line 142
    .line 143
    and-int/2addr v0, v1

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 4
    .line 5
    const/high16 v2, 0x400000

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/a5/u0;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v4, v1, Landroidx/compose/ui/node/c;->Y:Lcom/yelp/android/a5/t1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v1, Landroidx/compose/ui/node/c;->Y:Lcom/yelp/android/a5/t1;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_1
    :goto_0
    sget-object v5, Landroidx/compose/ui/node/o;->Q:Landroidx/compose/ui/node/o$d;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_1
    if-eqz v1, :cond_a

    .line 31
    .line 32
    iget v3, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 33
    .line 34
    and-int/2addr v3, v2

    .line 35
    if-eqz v3, :cond_a

    .line 36
    .line 37
    iget v3, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 38
    .line 39
    and-int/2addr v3, v2

    .line 40
    if-eqz v3, :cond_9

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v5, v1

    .line 44
    move-object v6, v3

    .line 45
    :goto_2
    if-eqz v5, :cond_9

    .line 46
    .line 47
    instance-of v7, v5, Lcom/yelp/android/a5/y;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    check-cast v5, Lcom/yelp/android/a5/y;

    .line 52
    .line 53
    iget-object v7, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 54
    .line 55
    invoke-interface {v5, v7}, Lcom/yelp/android/a5/y;->v1(Lcom/yelp/android/y4/y;)V

    .line 56
    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_2
    iget v7, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 60
    .line 61
    and-int/2addr v7, v2

    .line 62
    if-eqz v7, :cond_8

    .line 63
    .line 64
    instance-of v7, v5, Lcom/yelp/android/a5/k;

    .line 65
    .line 66
    if-eqz v7, :cond_8

    .line 67
    .line 68
    move-object v7, v5

    .line 69
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 70
    .line 71
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    :goto_3
    const/4 v9, 0x1

    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 78
    .line 79
    and-int/2addr v10, v2

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    if-ne v8, v9, :cond_3

    .line 85
    .line 86
    move-object v5, v7

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    if-nez v6, :cond_4

    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 91
    .line 92
    const/16 v9, 0x10

    .line 93
    .line 94
    new-array v9, v9, [Lcom/yelp/android/a4/l$c;

    .line 95
    .line 96
    invoke-direct {v6, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v5, v3

    .line 105
    :cond_5
    invoke-virtual {v6, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_4
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-ne v8, v9, :cond_8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    :goto_5
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    if-eq v1, v4, :cond_a

    .line 120
    .line 121
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_a
    :goto_6
    return-void
.end method

.method public final l0(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/q;->O(Landroidx/compose/ui/node/LayoutNode;ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onReuse is only expected on attached node"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/x4/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->p:Lcom/yelp/android/g6/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/g6/b;->m()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->I:Lcom/yelp/android/y4/q0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/y4/q0;->i(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->u:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    iget-object v0, v2, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :goto_0
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-boolean v3, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/a4/l$c;->X1()V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    move-object v1, v0

    .line 54
    :goto_1
    if-eqz v1, :cond_7

    .line 55
    .line 56
    iget-boolean v3, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/a4/l$c;->Z1()V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 69
    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/a4/l$c;->T1()V

    .line 73
    .line 74
    .line 75
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_9
    :goto_3
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 81
    .line 82
    if-eqz v1, :cond_a

    .line 83
    .line 84
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lcom/yelp/android/j5/d;->g(Landroidx/compose/ui/node/LayoutNode;)V

    .line 91
    .line 92
    .line 93
    :cond_a
    sget-object v1, Lcom/yelp/android/i5/v;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    invoke-interface {v1, v0, p0}, Landroidx/compose/ui/node/q;->a0(ILandroidx/compose/ui/node/LayoutNode;)V

    .line 107
    .line 108
    .line 109
    :cond_b
    iget-object v1, v2, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 110
    .line 111
    :goto_4
    if-eqz v1, :cond_c

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/yelp/android/a4/l$c;->S1()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_c
    invoke-virtual {v2}, Lcom/yelp/android/a5/p0;->e()V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 131
    .line 132
    .line 133
    :cond_d
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutNode;->n0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 137
    .line 138
    if-eqz v1, :cond_e

    .line 139
    .line 140
    invoke-interface {v1, v0, p0}, Landroidx/compose/ui/node/q;->c0(ILandroidx/compose/ui/node/LayoutNode;)V

    .line 141
    .line 142
    .line 143
    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 144
    .line 145
    if-eqz v0, :cond_f

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    invoke-virtual {v0, p0, v3}, Lcom/yelp/android/j5/d;->e(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 154
    .line 155
    .line 156
    :cond_f
    return-void
.end method

.method public final n(Lcom/yelp/android/b5/j4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->B:Lcom/yelp/android/b5/j4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->B:Lcom/yelp/android/b5/j4;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 14
    .line 15
    iget v0, p1, Lcom/yelp/android/a4/l$c;->d:I

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    :goto_0
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget v0, p1, Lcom/yelp/android/a4/l$c;->c:I

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, v0

    .line 32
    :goto_1
    if-eqz v2, :cond_7

    .line 33
    .line 34
    instance-of v4, v2, Lcom/yelp/android/a5/o1;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Lcom/yelp/android/a5/o1;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/yelp/android/a5/o1;->M1()V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    iget v4, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 45
    .line 46
    and-int/2addr v4, v1

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    instance-of v4, v2, Lcom/yelp/android/a5/k;

    .line 50
    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Lcom/yelp/android/a5/k;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_2
    const/4 v6, 0x1

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    iget v7, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 63
    .line 64
    and-int/2addr v7, v1

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    if-ne v5, v6, :cond_1

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    if-nez v3, :cond_2

    .line 74
    .line 75
    new-instance v3, Lcom/yelp/android/n3/c;

    .line 76
    .line 77
    new-array v6, v1, [Lcom/yelp/android/a4/l$c;

    .line 78
    .line 79
    invoke-direct {v3, v6}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v0

    .line 88
    :cond_3
    invoke-virtual {v3, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_3
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    if-ne v5, v6, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_4
    invoke-static {v3}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    iget v0, p1, Lcom/yelp/android/a4/l$c;->d:I

    .line 103
    .line 104
    and-int/2addr v0, v1

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    return-void
.end method

.method public final o(Lcom/yelp/android/y4/z0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->x:Lcom/yelp/android/y4/z0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->x:Lcom/yelp/android/y4/z0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->y:Lcom/yelp/android/a5/w;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/a5/w;->b:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->E:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 17
    .line 18
    iput-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 19
    .line 20
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 21
    .line 22
    if-eq v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->o0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final p(Lcom/yelp/android/a4/l;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 6
    .line 7
    const/16 v7, 0x10

    .line 8
    .line 9
    invoke-virtual {v2, v7}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    iget-object v9, v2, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 14
    .line 15
    const/16 v10, 0x400

    .line 16
    .line 17
    invoke-virtual {v2, v10}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    iput-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->L:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/a5/p0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 26
    .line 27
    iget-object v5, v2, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 28
    .line 29
    iget-object v12, v2, Lcom/yelp/android/a5/p0;->b:Lcom/yelp/android/a5/p0$b;

    .line 30
    .line 31
    if-eq v5, v12, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v5, "padChain called on already padded chain"

    .line 35
    .line 36
    invoke-static {v5}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v5, v2, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 40
    .line 41
    iput-object v12, v5, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 42
    .line 43
    iput-object v5, v12, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 44
    .line 45
    move-object v5, v3

    .line 46
    iget-object v3, v2, Lcom/yelp/android/a5/p0;->g:Lcom/yelp/android/n3/c;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget v6, v3, Lcom/yelp/android/n3/c;->c:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    iget-object v14, v2, Lcom/yelp/android/a5/p0;->h:Lcom/yelp/android/n3/c;

    .line 55
    .line 56
    if-nez v14, :cond_2

    .line 57
    .line 58
    new-instance v14, Lcom/yelp/android/n3/c;

    .line 59
    .line 60
    new-array v15, v7, [Lcom/yelp/android/a4/l$b;

    .line 61
    .line 62
    invoke-direct {v14, v15}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v15, v2, Lcom/yelp/android/a5/p0;->i:Lcom/yelp/android/n3/c;

    .line 66
    .line 67
    invoke-virtual {v15, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    :goto_2
    iget v1, v15, Lcom/yelp/android/n3/c;->c:I

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    invoke-virtual {v15, v1}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    instance-of v13, v1, Lcom/yelp/android/a4/g;

    .line 85
    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    check-cast v1, Lcom/yelp/android/a4/g;

    .line 89
    .line 90
    iget-object v13, v1, Lcom/yelp/android/a4/g;->b:Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    invoke-virtual {v15, v13}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lcom/yelp/android/a4/g;->a:Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    invoke-virtual {v15, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    instance-of v13, v1, Lcom/yelp/android/a4/l$b;

    .line 102
    .line 103
    if-eqz v13, :cond_4

    .line 104
    .line 105
    invoke-virtual {v14, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    if-nez v16, :cond_5

    .line 110
    .line 111
    new-instance v13, Lcom/yelp/android/a5/q0;

    .line 112
    .line 113
    invoke-direct {v13, v14}, Lcom/yelp/android/a5/q0;-><init>(Lcom/yelp/android/n3/c;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v13

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object/from16 v13, v16

    .line 120
    .line 121
    :goto_3
    invoke-interface {v1, v13}, Lcom/yelp/android/a4/l;->b(Lcom/yelp/android/i72/l;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget v1, v14, Lcom/yelp/android/n3/c;->c:I

    .line 126
    .line 127
    const-string v15, "expected prior modifier list to be non-empty"

    .line 128
    .line 129
    const/16 v16, 0x2

    .line 130
    .line 131
    if-ne v1, v6, :cond_11

    .line 132
    .line 133
    iget-object v1, v12, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 134
    .line 135
    move-object v5, v2

    .line 136
    const/4 v2, 0x0

    .line 137
    :goto_4
    if-eqz v1, :cond_c

    .line 138
    .line 139
    if-ge v2, v6, :cond_c

    .line 140
    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    iget-object v10, v3, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 144
    .line 145
    aget-object v10, v10, v2

    .line 146
    .line 147
    check-cast v10, Lcom/yelp/android/a4/l$b;

    .line 148
    .line 149
    iget-object v7, v14, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 150
    .line 151
    aget-object v7, v7, v2

    .line 152
    .line 153
    check-cast v7, Lcom/yelp/android/a4/l$b;

    .line 154
    .line 155
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-eqz v17, :cond_7

    .line 160
    .line 161
    move-object/from16 v18, v3

    .line 162
    .line 163
    move/from16 v3, v16

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    move-object/from16 v18, v3

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v13, v3, :cond_8

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const/4 v3, 0x0

    .line 181
    :goto_5
    if-eqz v3, :cond_a

    .line 182
    .line 183
    const/4 v13, 0x1

    .line 184
    if-eq v3, v13, :cond_9

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    invoke-static {v10, v7, v1}, Lcom/yelp/android/a5/p0;->h(Lcom/yelp/android/a4/l$b;Lcom/yelp/android/a4/l$b;Lcom/yelp/android/a4/l$c;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    move-object/from16 v3, v18

    .line 195
    .line 196
    const/16 v7, 0x10

    .line 197
    .line 198
    const/16 v10, 0x400

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    invoke-static {v15}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    throw v1

    .line 209
    :cond_c
    move-object/from16 v18, v3

    .line 210
    .line 211
    :goto_7
    if-ge v2, v6, :cond_10

    .line 212
    .line 213
    if-eqz v18, :cond_f

    .line 214
    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    iget-object v3, v4, Landroidx/compose/ui/node/LayoutNode;->M:Lcom/yelp/android/a4/l;

    .line 218
    .line 219
    if-eqz v3, :cond_d

    .line 220
    .line 221
    const/16 v17, 0x1

    .line 222
    .line 223
    :goto_8
    const/4 v13, 0x1

    .line 224
    goto :goto_9

    .line 225
    :cond_d
    const/16 v17, 0x0

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :goto_9
    xor-int/lit8 v6, v17, 0x1

    .line 229
    .line 230
    move-object v3, v5

    .line 231
    move-object v5, v1

    .line 232
    move-object v1, v3

    .line 233
    move-object v4, v14

    .line 234
    move-object/from16 v3, v18

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/a5/p0;->f(ILcom/yelp/android/n3/c;Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;Z)V

    .line 238
    .line 239
    .line 240
    move-object v5, v12

    .line 241
    :goto_a
    const/4 v13, 0x1

    .line 242
    goto/16 :goto_12

    .line 243
    .line 244
    :cond_e
    const-string v1, "structuralUpdate requires a non-null tail"

    .line 245
    .line 246
    invoke-static {v1}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    throw v1

    .line 251
    :cond_f
    invoke-static {v15}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    throw v1

    .line 256
    :cond_10
    move-object v2, v5

    .line 257
    move-object/from16 v3, v18

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    goto :goto_f

    .line 261
    :cond_11
    const/4 v7, 0x0

    .line 262
    iget-object v10, v4, Landroidx/compose/ui/node/LayoutNode;->M:Lcom/yelp/android/a4/l;

    .line 263
    .line 264
    if-eqz v10, :cond_14

    .line 265
    .line 266
    if-nez v6, :cond_14

    .line 267
    .line 268
    move-object v4, v12

    .line 269
    const/4 v1, 0x0

    .line 270
    :goto_b
    iget v5, v14, Lcom/yelp/android/n3/c;->c:I

    .line 271
    .line 272
    if-ge v1, v5, :cond_12

    .line 273
    .line 274
    iget-object v5, v14, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 275
    .line 276
    aget-object v5, v5, v1

    .line 277
    .line 278
    check-cast v5, Lcom/yelp/android/a4/l$b;

    .line 279
    .line 280
    invoke-static {v5, v4}, Lcom/yelp/android/a5/p0;->b(Lcom/yelp/android/a4/l$b;Lcom/yelp/android/a4/l$c;)Lcom/yelp/android/a4/l$c;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_12
    iget-object v1, v9, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    :goto_c
    if-eqz v1, :cond_13

    .line 291
    .line 292
    if-eq v1, v12, :cond_13

    .line 293
    .line 294
    iget v5, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 295
    .line 296
    or-int/2addr v4, v5

    .line 297
    iput v4, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 298
    .line 299
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_13
    move-object v1, v2

    .line 303
    move-object v5, v12

    .line 304
    move-object v4, v14

    .line 305
    goto :goto_a

    .line 306
    :cond_14
    if-nez v1, :cond_18

    .line 307
    .line 308
    if-eqz v3, :cond_17

    .line 309
    .line 310
    iget-object v1, v12, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    :goto_d
    if-eqz v1, :cond_15

    .line 314
    .line 315
    iget v10, v3, Lcom/yelp/android/n3/c;->c:I

    .line 316
    .line 317
    if-ge v6, v10, :cond_15

    .line 318
    .line 319
    invoke-static {v1}, Lcom/yelp/android/a5/p0;->c(Lcom/yelp/android/a4/l$c;)Lcom/yelp/android/a4/l$c;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_15
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_16

    .line 333
    .line 334
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_16
    move-object v1, v7

    .line 340
    :goto_e
    iput-object v1, v5, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 341
    .line 342
    iput-object v5, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 343
    .line 344
    :goto_f
    move-object v1, v2

    .line 345
    move-object v5, v12

    .line 346
    move-object v4, v14

    .line 347
    const/4 v13, 0x0

    .line 348
    goto :goto_12

    .line 349
    :cond_17
    invoke-static {v15}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    throw v1

    .line 354
    :cond_18
    if-nez v3, :cond_19

    .line 355
    .line 356
    new-instance v3, Lcom/yelp/android/n3/c;

    .line 357
    .line 358
    const/16 v1, 0x10

    .line 359
    .line 360
    new-array v4, v1, [Lcom/yelp/android/a4/l$b;

    .line 361
    .line 362
    invoke-direct {v3, v4}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_19
    if-eqz v10, :cond_1a

    .line 366
    .line 367
    const/4 v13, 0x1

    .line 368
    :goto_10
    const/16 v17, 0x1

    .line 369
    .line 370
    goto :goto_11

    .line 371
    :cond_1a
    const/4 v13, 0x0

    .line 372
    goto :goto_10

    .line 373
    :goto_11
    xor-int/lit8 v6, v13, 0x1

    .line 374
    .line 375
    move-object v1, v2

    .line 376
    const/4 v2, 0x0

    .line 377
    move-object v5, v12

    .line 378
    move-object v4, v14

    .line 379
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/a5/p0;->f(ILcom/yelp/android/n3/c;Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;Z)V

    .line 380
    .line 381
    .line 382
    move/from16 v13, v17

    .line 383
    .line 384
    :goto_12
    iput-object v4, v1, Lcom/yelp/android/a5/p0;->g:Lcom/yelp/android/n3/c;

    .line 385
    .line 386
    if-eqz v3, :cond_1b

    .line 387
    .line 388
    invoke-virtual {v3}, Lcom/yelp/android/n3/c;->g()V

    .line 389
    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_1b
    move-object v3, v7

    .line 393
    :goto_13
    iput-object v3, v1, Lcom/yelp/android/a5/p0;->h:Lcom/yelp/android/n3/c;

    .line 394
    .line 395
    iget-object v2, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 396
    .line 397
    if-nez v2, :cond_1c

    .line 398
    .line 399
    goto :goto_14

    .line 400
    :cond_1c
    move-object v9, v2

    .line 401
    :goto_14
    iput-object v7, v9, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 402
    .line 403
    iput-object v7, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 404
    .line 405
    const/4 v2, -0x1

    .line 406
    iput v2, v5, Lcom/yelp/android/a4/l$c;->d:I

    .line 407
    .line 408
    iput-object v7, v5, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 409
    .line 410
    if-eq v9, v5, :cond_1d

    .line 411
    .line 412
    goto :goto_15

    .line 413
    :cond_1d
    const-string v2, "trimChain did not update the head"

    .line 414
    .line 415
    invoke-static {v2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_15
    iput-object v9, v1, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 419
    .line 420
    if-eqz v13, :cond_1e

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/yelp/android/a5/p0;->g()V

    .line 423
    .line 424
    .line 425
    :cond_1e
    const/16 v2, 0x10

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    const/16 v3, 0x400

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 438
    .line 439
    invoke-virtual {v4}, Landroidx/compose/ui/node/f;->j()V

    .line 440
    .line 441
    .line 442
    iget-object v4, v0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 443
    .line 444
    if-nez v4, :cond_1f

    .line 445
    .line 446
    const/16 v4, 0x200

    .line 447
    .line 448
    invoke-virtual {v1, v4}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_1f

    .line 453
    .line 454
    invoke-virtual {v0, v0}, Landroidx/compose/ui/node/LayoutNode;->r0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 455
    .line 456
    .line 457
    :cond_1f
    if-ne v8, v2, :cond_20

    .line 458
    .line 459
    if-eq v11, v3, :cond_22

    .line 460
    .line 461
    :cond_20
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_22

    .line 477
    .line 478
    iget-object v1, v1, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 479
    .line 480
    iget v4, v0, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 481
    .line 482
    const v5, 0x1ffffff

    .line 483
    .line 484
    .line 485
    and-int/2addr v4, v5

    .line 486
    iget-object v6, v1, Lcom/yelp/android/j5/a;->a:[J

    .line 487
    .line 488
    iget v1, v1, Lcom/yelp/android/j5/a;->c:I

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    :goto_16
    array-length v7, v6

    .line 492
    add-int/lit8 v7, v7, -0x2

    .line 493
    .line 494
    if-ge v13, v7, :cond_22

    .line 495
    .line 496
    if-ge v13, v1, :cond_22

    .line 497
    .line 498
    add-int/lit8 v7, v13, 0x2

    .line 499
    .line 500
    aget-wide v8, v6, v7

    .line 501
    .line 502
    long-to-int v10, v8

    .line 503
    and-int/2addr v10, v5

    .line 504
    if-ne v10, v4, :cond_21

    .line 505
    .line 506
    const-wide v4, -0x6000000000000001L

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    and-long/2addr v4, v8

    .line 512
    const-wide/high16 v8, 0x2000000000000000L

    .line 513
    .line 514
    int-to-long v10, v3

    .line 515
    mul-long/2addr v10, v8

    .line 516
    or-long v3, v4, v10

    .line 517
    .line 518
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 519
    .line 520
    int-to-long v1, v2

    .line 521
    mul-long/2addr v1, v8

    .line 522
    or-long/2addr v1, v3

    .line 523
    aput-wide v1, v6, v7

    .line 524
    .line 525
    return-void

    .line 526
    :cond_21
    add-int/lit8 v13, v13, 0x3

    .line 527
    .line 528
    goto :goto_16

    .line 529
    :cond_22
    return-void
.end method

.method public final p0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->C:Lcom/yelp/android/l3/k0;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/z3/h;->a()Lcom/yelp/android/l3/x4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/k0;->a(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/z3/f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/z3/f;->b(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    throw p1
.end method

.method public final q()Lcom/yelp/android/y4/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q0(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->q0(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, v0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->q0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput p1, p0, Landroidx/compose/ui/node/LayoutNode;->Q:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final r0(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;-><init>(Landroidx/compose/ui/node/f;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->p1()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, v0, Landroidx/compose/ui/node/f;->f:Z

    .line 53
    .line 54
    iput-boolean p1, v0, Landroidx/compose/ui/node/f;->e:Z

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final s0()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/LayoutNode;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->m:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->l:Lcom/yelp/android/n3/c;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/n3/c;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    new-array v2, v2, [Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->l:Lcom/yelp/android/n3/c;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 37
    .line 38
    :goto_0
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    aget-object v4, v3, v0

    .line 41
    .line 42
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 43
    .line 44
    iget-boolean v5, v4, Landroidx/compose/ui/node/LayoutNode;->a:Z

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v5, v1, Lcom/yelp/android/n3/c;->c:I

    .line 53
    .line 54
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/n3/c;->c(ILcom/yelp/android/n3/c;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 65
    .line 66
    iget-object v1, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    iput-boolean v2, v1, Landroidx/compose/ui/node/k;->A:Z

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iput-boolean v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->u:Z

    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/d1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a5/p0;->g:Lcom/yelp/android/n3/c;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v2, v1, Lcom/yelp/android/n3/c;->c:I

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/n3/c;

    .line 13
    .line 14
    new-array v2, v2, [Lcom/yelp/android/y4/d1;

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-eqz v2, :cond_4

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 25
    .line 26
    if-eq v2, v5, :cond_4

    .line 27
    .line 28
    iget-object v6, v2, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v7, v6, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 35
    .line 36
    iget-object v8, v8, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 37
    .line 38
    iget-object v9, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 39
    .line 40
    if-ne v9, v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v9, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 43
    .line 44
    if-eq v6, v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_1
    if-nez v7, :cond_2

    .line 49
    .line 50
    move-object v7, v8

    .line 51
    :cond_2
    new-instance v5, Lcom/yelp/android/y4/d1;

    .line 52
    .line 53
    add-int/lit8 v8, v4, 0x1

    .line 54
    .line 55
    iget-object v9, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v4, v9, v4

    .line 58
    .line 59
    check-cast v4, Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    invoke-direct {v5, v4, v6, v7}, Lcom/yelp/android/y4/d1;-><init>(Lcom/yelp/android/a4/l;Landroidx/compose/ui/node/o;Lcom/yelp/android/a5/b1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 68
    .line 69
    move v4, v8

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v1, "getModifierInfo called on node with no coordinator"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/n3/c;->f()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/b5/y2;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " children: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->F()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/n3/c$a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 25
    .line 26
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " measurePolicy: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->x:Lcom/yelp/android/y4/z0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " deactivated: "

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/compose/ui/node/k;->t:Z

    .line 6
    .line 7
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method public final w(Landroidx/compose/ui/node/q;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Cannot attach "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " as it already is attached.  Tree: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->z(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Attaching to a different owner("

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ") than the parent\'s owner("

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, "). This tree: "

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/LayoutNode;->z(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, " Parent tree: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/LayoutNode;->z(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v3, v2

    .line 105
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object v5, v3, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 125
    .line 126
    iput-boolean v4, v5, Landroidx/compose/ui/node/k;->t:Z

    .line 127
    .line 128
    invoke-interface {p1}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, p0, v1}, Lcom/yelp/android/j5/d;->e(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v3, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 136
    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;->IsPlacedInLookahead:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 140
    .line 141
    iput-object v6, v5, Landroidx/compose/ui/node/LookaheadPassDelegate;->r:Landroidx/compose/ui/node/LookaheadPassDelegate$PlacedState;

    .line 142
    .line 143
    :cond_5
    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 144
    .line 145
    iget-object v6, v5, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-object v7, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 150
    .line 151
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move-object v7, v2

    .line 155
    :goto_4
    iput-object v7, v6, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 156
    .line 157
    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode;->o:Landroidx/compose/ui/node/q;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    iget v6, v0, Landroidx/compose/ui/node/LayoutNode;->q:I

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const/4 v6, -0x1

    .line 165
    :goto_5
    add-int/2addr v6, v4

    .line 166
    iput v6, p0, Landroidx/compose/ui/node/LayoutNode;->q:I

    .line 167
    .line 168
    iget-object v4, p0, Landroidx/compose/ui/node/LayoutNode;->M:Lcom/yelp/android/a4/l;

    .line 169
    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    invoke-virtual {p0, v4}, Landroidx/compose/ui/node/LayoutNode;->p(Lcom/yelp/android/a4/l;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    iput-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->M:Lcom/yelp/android/a4/l;

    .line 176
    .line 177
    invoke-interface {p1, p0}, Landroidx/compose/ui/node/q;->X(Landroidx/compose/ui/node/LayoutNode;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->n:Landroidx/compose/ui/node/LayoutNode;

    .line 181
    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 185
    .line 186
    if-nez v2, :cond_a

    .line 187
    .line 188
    :cond_9
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 189
    .line 190
    :cond_a
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/LayoutNode;->r0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 194
    .line 195
    if-nez v2, :cond_b

    .line 196
    .line 197
    const/16 v2, 0x200

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/LayoutNode;->r0(Landroidx/compose/ui/node/LayoutNode;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    iget-boolean v2, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 209
    .line 210
    if-nez v2, :cond_c

    .line 211
    .line 212
    iget-object v2, v5, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 213
    .line 214
    :goto_6
    if-eqz v2, :cond_c

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/yelp/android/a4/l$c;->S1()V

    .line 217
    .line 218
    .line 219
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNode;->k:Lcom/yelp/android/a5/o0;

    .line 223
    .line 224
    iget-object v2, v2, Lcom/yelp/android/a5/o0;->a:Lcom/yelp/android/n3/c;

    .line 225
    .line 226
    iget-object v4, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 227
    .line 228
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 229
    .line 230
    :goto_7
    if-ge v1, v2, :cond_d

    .line 231
    .line 232
    aget-object v6, v4, v1

    .line 233
    .line 234
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 235
    .line 236
    invoke-virtual {v6, p1}, Landroidx/compose/ui/node/LayoutNode;->w(Landroidx/compose/ui/node/q;)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    iget-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 243
    .line 244
    if-nez v1, :cond_e

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/yelp/android/a5/p0;->e()V

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 250
    .line 251
    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 255
    .line 256
    .line 257
    :cond_f
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->N:Lcom/yelp/android/g6/b$e;

    .line 258
    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Lcom/yelp/android/g6/b$e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/ui/node/f;->j()V

    .line 265
    .line 266
    .line 267
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 268
    .line 269
    if-nez v0, :cond_11

    .line 270
    .line 271
    const/16 v0, 0x8

    .line 272
    .line 273
    invoke-virtual {v5, v0}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_11

    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 280
    .line 281
    .line 282
    :cond_11
    invoke-interface {p1, p0}, Landroidx/compose/ui/node/q;->V(Landroidx/compose/ui/node/LayoutNode;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->E:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 23
    .line 24
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 25
    .line 26
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 27
    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->x()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->E:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 23
    .line 24
    iget-object v4, v3, Landroidx/compose/ui/node/LayoutNode;->D:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 25
    .line 26
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->y()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final z(I)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    const-string v3, "  "

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "|-"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_1
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    aget-object v5, v3, v4

    .line 47
    .line 48
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 49
    .line 50
    add-int/lit8 v6, p1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/LayoutNode;->z(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "substring(...)"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    return-object v0
.end method
