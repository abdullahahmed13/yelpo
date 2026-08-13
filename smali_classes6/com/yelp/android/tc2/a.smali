.class public final Lcom/yelp/android/tc2/a;
.super Ljava/lang/Object;
.source "MarkdownLexer.kt"


# static fields
.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/lc2/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/qc2/a;

.field public b:Lcom/yelp/android/lc2/a;

.field public c:Lcom/yelp/android/lc2/a;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/yelp/android/lc2/a;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/lc2/d;->a:Lcom/yelp/android/lc2/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/lc2/d;->M:Lcom/yelp/android/lc2/d$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/lc2/d;->b:Lcom/yelp/android/lc2/b;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/lc2/d;->q:Lcom/yelp/android/lc2/b;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/lc2/d;->H:Lcom/yelp/android/lc2/b;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/lc2/d;->A:Lcom/yelp/android/lc2/b;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/lc2/d;->I:Lcom/yelp/android/lc2/b;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/lc2/d;->J:Lcom/yelp/android/lc2/b;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/lc2/d;->L:Lcom/yelp/android/lc2/b;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/yelp/android/tc2/a;->i:Ljava/util/Set;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/qc2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tc2/a;->a:Lcom/yelp/android/qc2/a;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/tc2/a;->d:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/tc2/a;->a:Lcom/yelp/android/qc2/a;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/qc2/a;->f:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/qc2/a;->f()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/2addr v2, v1

    .line 10
    iput v2, p0, Lcom/yelp/android/tc2/a;->h:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/qc2/a;->a()Lcom/yelp/android/lc2/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/tc2/a;->c:Lcom/yelp/android/lc2/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/tc2/a;->b:Lcom/yelp/android/lc2/a;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/tc2/a;->i:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
