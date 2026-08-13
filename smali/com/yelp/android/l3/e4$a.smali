.class public final Lcom/yelp/android/l3/e4$a;
.super Lcom/yelp/android/y3/f0;
.source "SnapshotFloatState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l3/e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/y3/f0;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/l3/e4$a;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y3/f0;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/l3/e4$a;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/l3/e4$a;->c:F

    .line 9
    .line 10
    iput p1, p0, Lcom/yelp/android/l3/e4$a;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public final b()Lcom/yelp/android/y3/f0;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/l3/e4$a;->c(J)Lcom/yelp/android/y3/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c(J)Lcom/yelp/android/y3/f0;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/l3/e4$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l3/e4$a;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/l3/e4$a;-><init>(JF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
