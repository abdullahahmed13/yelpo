.class public final Lcom/yelp/android/i2/o0;
.super Ljava/lang/Object;
.source "LazyGridScrollPosition.kt"


# instance fields
.field public final a:Lcom/yelp/android/l3/l2;

.field public final b:Lcom/yelp/android/l3/l2;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/j2/d1;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/l3/l2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/i2/o0;->a:Lcom/yelp/android/l3/l2;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/l3/l2;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/i2/o0;->b:Lcom/yelp/android/l3/l2;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/j2/d1;

    .line 19
    .line 20
    const/16 v0, 0x5a

    .line 21
    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    invoke-direct {p2, p1, v0, v1}, Lcom/yelp/android/j2/d1;-><init>(III)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/i2/o0;->e:Lcom/yelp/android/j2/d1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index should be non-negative"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/i2/o0;->a:Lcom/yelp/android/l3/l2;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/i2/o0;->e:Lcom/yelp/android/j2/d1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/j2/d1;->a(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/i2/o0;->b:Lcom/yelp/android/l3/l2;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
