.class public final Lcom/yelp/android/a5/q1;
.super Ljava/lang/Object;
.source "LookaheadDelegate.kt"


# instance fields
.field public a:I

.field public b:[Lcom/yelp/android/y4/e2;

.field public c:[F

.field public d:[B

.field public final e:Lcom/yelp/android/u1/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/a5/z1<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/u1/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/g0<",
            "Lcom/yelp/android/y4/e2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [Lcom/yelp/android/y4/e2;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/yelp/android/a5/q1;->b:[Lcom/yelp/android/y4/e2;

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/a5/q1;->c:[F

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/a5/q1;->d:[B

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/a5/q1;->e:Lcom/yelp/android/u1/g0;

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/u1/r0;->a()Lcom/yelp/android/u1/g0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/a5/q1;->f:Lcom/yelp/android/u1/g0;

    .line 29
    .line 30
    return-void
.end method
