.class public final Lcom/yelp/android/x1/p1;
.super Ljava/lang/Object;
.source "Animation.kt"

# interfaces
.implements Lcom/yelp/android/x1/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/i<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/s2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/s2<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/x1/h2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public h:J

.field public i:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/x1/l;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/l<",
            "TT;>;",
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;TT;TT;TV;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/yelp/android/x1/l;->a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/s2;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/x1/p1;->a:Lcom/yelp/android/x1/s2;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/x1/p1;->b:Lcom/yelp/android/x1/h2;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/x1/p1;->c:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/x1/p1;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {p2}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/x1/t;

    iput-object p1, p0, Lcom/yelp/android/x1/p1;->e:Lcom/yelp/android/x1/t;

    .line 8
    invoke-interface {p2}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    move-result-object p1

    invoke-interface {p1, p4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/x1/t;

    iput-object p1, p0, Lcom/yelp/android/x1/p1;->f:Lcom/yelp/android/x1/t;

    if-eqz p5, :cond_0

    .line 9
    invoke-static {p5}, Lcom/yelp/android/x1/u;->a(Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/x1/t;

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/x1/t;->c()Lcom/yelp/android/x1/t;

    move-result-object p1

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/x1/p1;->g:Lcom/yelp/android/x1/t;

    const-wide/16 p1, -0x1

    .line 12
    iput-wide p1, p0, Lcom/yelp/android/x1/p1;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/p1;->a:Lcom/yelp/android/x1/s2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/x1/s2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/x1/p1;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/x1/p1;->f:Lcom/yelp/android/x1/t;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->g:Lcom/yelp/android/x1/t;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/x1/p1;->a:Lcom/yelp/android/x1/s2;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/x1/p1;->e:Lcom/yelp/android/x1/t;

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/yelp/android/x1/s2;->b(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/yelp/android/x1/p1;->h:J

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/yelp/android/x1/p1;->h:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final d()Lcom/yelp/android/x1/h2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/p1;->b:Lcom/yelp/android/x1/h2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/x1/i;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/x1/p1;->f:Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/x1/p1;->g:Lcom/yelp/android/x1/t;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->a:Lcom/yelp/android/x1/s2;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/x1/p1;->e:Lcom/yelp/android/x1/t;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/x1/s2;->f(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/x1/t;->b()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/x1/t;->a(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "AnimationVector cannot contain a NaN. "

    .line 40
    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ". Animation: "

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ", playTimeNanos: "

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/yelp/android/x1/a1;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/x1/p1;->b:Lcom/yelp/android/x1/h2;

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/yelp/android/x1/h2;->b()Lcom/yelp/android/i72/l;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/x1/p1;->c:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/p1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(J)Lcom/yelp/android/x1/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/x1/i;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v5, p0, Lcom/yelp/android/x1/p1;->f:Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/x1/p1;->g:Lcom/yelp/android/x1/t;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->a:Lcom/yelp/android/x1/s2;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/x1/p1;->e:Lcom/yelp/android/x1/t;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/x1/s2;->d(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/x1/p1;->i:Lcom/yelp/android/x1/t;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/x1/p1;->f:Lcom/yelp/android/x1/t;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/x1/p1;->g:Lcom/yelp/android/x1/t;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/x1/p1;->a:Lcom/yelp/android/x1/s2;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->e:Lcom/yelp/android/x1/t;

    .line 32
    .line 33
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/x1/s2;->g(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/x1/p1;->i:Lcom/yelp/android/x1/t;

    .line 38
    .line 39
    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TargetBasedAnimation: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",initial velocity: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->g:Lcom/yelp/android/x1/t;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", duration: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lcom/yelp/android/x1/i;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/32 v3, 0xf4240

    .line 43
    .line 44
    .line 45
    div-long/2addr v1, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " ms,animationSpec: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/x1/p1;->a:Lcom/yelp/android/x1/s2;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
