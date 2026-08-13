.class public final Lcom/yelp/android/j2/k1$a;
.super Ljava/lang/Object;
.source "LazyLayoutPrefetchState.kt"

# interfaces
.implements Lcom/yelp/android/j2/n2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/j2/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/j2/k1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/k1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/k1$a;->c:Lcom/yelp/android/j2/k1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/j2/k1$a;->a:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/j2/k1$a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/k1$a;->c:Lcom/yelp/android/j2/k1;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/j2/k1;->d:Lcom/yelp/android/j2/q2;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/j2/k1;->c:Lcom/yelp/android/j2/r2;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/j2/q2$a;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/yelp/android/j2/q2;->c:Lcom/yelp/android/j2/u2;

    .line 13
    .line 14
    instance-of v3, v0, Lcom/yelp/android/j2/w2;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/j2/w2;

    .line 19
    .line 20
    :goto_0
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v6, 0x0

    .line 25
    move v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/j2/q2$a;-><init>(Lcom/yelp/android/j2/q2;ILcom/yelp/android/j2/r2;Lcom/yelp/android/j2/w2;Lcom/yelp/android/i72/l;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/j2/k1$a;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/j2/k1$a;->a:I

    .line 2
    .line 3
    return v0
.end method
