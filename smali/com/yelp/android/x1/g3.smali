.class public final Lcom/yelp/android/x1/g3;
.super Ljava/lang/Object;
.source "VectorizedAnimationSpec.kt"

# interfaces
.implements Lcom/yelp/android/x1/w2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/w2<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/x1/y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/y2<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/yelp/android/x1/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/x1/g3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/x1/g3;->b:I

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/x1/y2;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/x1/k0;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/x1/k0;-><init>(IILcom/yelp/android/x1/d0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/x1/y2;-><init>(Lcom/yelp/android/x1/g0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/x1/g3;->c:Lcom/yelp/android/x1/y2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/x1/g3;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/g3;->c:Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/x1/y2;->d(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/x1/g3;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/g3;->c:Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/x1/y2;->f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
