.class public final Lcom/yelp/android/z2/n;
.super Ljava/lang/Object;
.source "SelectionController.kt"

# interfaces
.implements Lcom/yelp/android/a3/r;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/yelp/android/mh/g;

.field public final synthetic c:Lcom/yelp/android/a3/f3;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/mh/g;Lcom/yelp/android/a3/f3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/n;->b:Lcom/yelp/android/mh/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z2/n;->c:Lcom/yelp/android/a3/f3;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/z2/n;->d:J

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/yelp/android/z2/n;->a:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/f;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/n;->b:Lcom/yelp/android/mh/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mh/g;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/yelp/android/y4/y;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/y4/y;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/z2/n;->c:Lcom/yelp/android/a3/f3;

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/yelp/android/z2/n;->d:J

    .line 22
    .line 23
    invoke-static {v1, v3, v4}, Lcom/yelp/android/a3/m3;->a(Lcom/yelp/android/a3/f3;J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    iget-wide v5, p0, Lcom/yelp/android/z2/n;->a:J

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-wide v3, p1

    .line 35
    move-object v7, p3

    .line 36
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/a3/f3;->h(Lcom/yelp/android/y4/y;JJLandroidx/compose/foundation/text/selection/f;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iput-wide v3, p0, Lcom/yelp/android/z2/n;->a:J

    .line 43
    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final b(JLandroidx/compose/foundation/text/selection/f;I)Z
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/yelp/android/z2/n;->b:Lcom/yelp/android/mh/g;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/yelp/android/mh/g;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lcom/yelp/android/y4/y;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/y4/y;->r()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v5, 0x0

    .line 20
    iget-object v0, p0, Lcom/yelp/android/z2/n;->c:Lcom/yelp/android/a3/f3;

    .line 21
    .line 22
    move-wide v2, p1

    .line 23
    move-object v4, p3

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/a3/f3;->e(Lcom/yelp/android/y4/y;JLandroidx/compose/foundation/text/selection/f;Z)V

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/yelp/android/z2/n;->a:J

    .line 28
    .line 29
    iget-wide p1, p0, Lcom/yelp/android/z2/n;->d:J

    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/yelp/android/a3/m3;->a(Lcom/yelp/android/a3/f3;J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/n;->c:Lcom/yelp/android/a3/f3;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/a3/f3;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/n;->b:Lcom/yelp/android/mh/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mh/g;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/yelp/android/y4/y;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/y4/y;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/z2/n;->c:Lcom/yelp/android/a3/f3;

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/yelp/android/z2/n;->d:J

    .line 22
    .line 23
    invoke-static {v1, v3, v4}, Lcom/yelp/android/a3/m3;->a(Lcom/yelp/android/a3/f3;J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    iget-wide v5, p0, Lcom/yelp/android/z2/n;->a:J

    .line 32
    .line 33
    sget-object v7, Landroidx/compose/foundation/text/selection/f$a;->a:Lcom/yelp/android/a3/h0;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-wide v3, p1

    .line 37
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/a3/f3;->h(Lcom/yelp/android/y4/y;JJLandroidx/compose/foundation/text/selection/f;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-wide v3, p0, Lcom/yelp/android/z2/n;->a:J

    .line 44
    .line 45
    :cond_2
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final e(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/n;->b:Lcom/yelp/android/mh/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mh/g;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/yelp/android/y4/y;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/y4/y;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v5, p0, Lcom/yelp/android/z2/n;->a:J

    .line 20
    .line 21
    sget-object v7, Landroidx/compose/foundation/text/selection/f$a;->a:Lcom/yelp/android/a3/h0;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/z2/n;->c:Lcom/yelp/android/a3/f3;

    .line 25
    .line 26
    move-wide v3, p1

    .line 27
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/a3/f3;->h(Lcom/yelp/android/y4/y;JJLandroidx/compose/foundation/text/selection/f;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-wide v3, p0, Lcom/yelp/android/z2/n;->a:J

    .line 34
    .line 35
    :cond_1
    iget-wide p1, p0, Lcom/yelp/android/z2/n;->d:J

    .line 36
    .line 37
    invoke-static {v1, p1, p2}, Lcom/yelp/android/a3/m3;->a(Lcom/yelp/android/a3/f3;J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method
