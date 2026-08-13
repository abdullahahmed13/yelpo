.class public final Lcom/yelp/android/b2/y3;
.super Ljava/lang/Object;
.source "Scrollable.kt"

# interfaces
.implements Lcom/yelp/android/b2/p2;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b2/b4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/b4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/y3;->a:Lcom/yelp/android/b2/b4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/y3;->a:Lcom/yelp/android/b2/b4;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/b2/b4;->j:I

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/b2/b4;->b:Lcom/yelp/android/z1/h3;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/b2/t3;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/b2/b4;->a:Lcom/yelp/android/b2/t3;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/b2/t3;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, v0, Lcom/yelp/android/b2/b4;->j:I

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/b2/b4;->m:Lcom/yelp/android/b2/v3;

    .line 28
    .line 29
    invoke-interface {v1, p2, p3, p1, v0}, Lcom/yelp/android/z1/h3;->b(JILcom/yelp/android/i72/l;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    return-wide p1

    .line 34
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/b2/b4;->k:Lcom/yelp/android/b2/c3;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yelp/android/b2/b4;->c(Lcom/yelp/android/b2/c3;JI)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1
.end method

.method public final b(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/y3;->a:Lcom/yelp/android/b2/b4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b2/b4;->k:Lcom/yelp/android/b2/c3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yelp/android/b2/b4;->c(Lcom/yelp/android/b2/c3;JI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method
