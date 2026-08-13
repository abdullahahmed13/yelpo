.class public final Lcom/yelp/android/x1/z;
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
.field public final a:Lcom/yelp/android/x1/z2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/z2;"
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

.field public final d:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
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

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final h:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/x1/a0;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x1/a0<",
            "TT;>;",
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;TT;TV;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/x1/a0;->a()Lcom/yelp/android/x1/z2;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/x1/z;->a:Lcom/yelp/android/x1/z2;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/x1/z;->b:Lcom/yelp/android/x1/h2;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/x1/z;->c:Ljava/lang/Object;

    .line 6
    invoke-interface {p2}, Lcom/yelp/android/x1/h2;->a()Lcom/yelp/android/i72/l;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yelp/android/x1/t;

    iput-object p3, p0, Lcom/yelp/android/x1/z;->d:Lcom/yelp/android/x1/t;

    .line 7
    invoke-static {p4}, Lcom/yelp/android/x1/u;->a(Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/x1/z;->e:Lcom/yelp/android/x1/t;

    .line 8
    invoke-interface {p2}, Lcom/yelp/android/x1/h2;->b()Lcom/yelp/android/i72/l;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p3, p4}, Lcom/yelp/android/x1/z2;->b(Lcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    move-result-object v0

    .line 10
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/x1/z;->g:Ljava/lang/Object;

    .line 11
    iget-object p2, p1, Lcom/yelp/android/x1/z2;->c:Lcom/yelp/android/x1/t;

    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p3}, Lcom/yelp/android/x1/t;->c()Lcom/yelp/android/x1/t;

    move-result-object p2

    .line 13
    iput-object p2, p1, Lcom/yelp/android/x1/z2;->c:Lcom/yelp/android/x1/t;

    .line 14
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/x1/z2;->c:Lcom/yelp/android/x1/t;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yelp/android/x1/t;->b()I

    move-result p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p2, :cond_1

    .line 15
    iget-object v4, p1, Lcom/yelp/android/x1/z2;->a:Lcom/yelp/android/x1/h0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, v3}, Lcom/yelp/android/x1/t;->a(I)F

    move-result v5

    invoke-interface {v4, v5}, Lcom/yelp/android/x1/h0;->b(F)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iput-wide v1, p0, Lcom/yelp/android/x1/z;->h:J

    .line 17
    invoke-virtual {p1, v1, v2, p3, p4}, Lcom/yelp/android/x1/z2;->c(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/yelp/android/x1/u;->a(Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/x1/z;->f:Lcom/yelp/android/x1/t;

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/x1/t;->b()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_2

    .line 21
    iget-object p2, p0, Lcom/yelp/android/x1/z;->f:Lcom/yelp/android/x1/t;

    .line 22
    invoke-virtual {p2, v0}, Lcom/yelp/android/x1/t;->a(I)F

    move-result p3

    .line 23
    iget-object p4, p0, Lcom/yelp/android/x1/z;->a:Lcom/yelp/android/x1/z2;

    invoke-virtual {p4}, Lcom/yelp/android/x1/z2;->a()F

    move-result p4

    neg-float p4, p4

    .line 24
    iget-object v1, p0, Lcom/yelp/android/x1/z;->a:Lcom/yelp/android/x1/z2;

    invoke-virtual {v1}, Lcom/yelp/android/x1/z2;->a()F

    move-result v1

    .line 25
    invoke-static {p3, p4, v1}, Lcom/yelp/android/p72/n;->b(FFF)F

    move-result p3

    .line 26
    invoke-virtual {p2, v0, p3}, Lcom/yelp/android/x1/t;->e(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void

    .line 27
    :cond_3
    const-string p1, "velocityVector"

    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/x1/z;->h:J

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/yelp/android/x1/z;->b:Lcom/yelp/android/x1/h2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 11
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
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/x1/z;->b:Lcom/yelp/android/x1/h2;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/x1/h2;->b()Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/x1/z;->a:Lcom/yelp/android/x1/z2;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/x1/z2;->b:Lcom/yelp/android/x1/t;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/x1/z;->d:Lcom/yelp/android/x1/t;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/x1/t;->c()Lcom/yelp/android/x1/t;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Lcom/yelp/android/x1/z2;->b:Lcom/yelp/android/x1/t;

    .line 26
    .line 27
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/x1/z2;->b:Lcom/yelp/android/x1/t;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, "valueVector"

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/x1/t;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v2, :cond_2

    .line 40
    .line 41
    iget-object v7, v1, Lcom/yelp/android/x1/z2;->b:Lcom/yelp/android/x1/t;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iget-object v8, v1, Lcom/yelp/android/x1/z2;->a:Lcom/yelp/android/x1/h0;

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Lcom/yelp/android/x1/t;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-object v10, p0, Lcom/yelp/android/x1/z;->e:Lcom/yelp/android/x1/t;

    .line 52
    .line 53
    invoke-virtual {v10, v6}, Lcom/yelp/android/x1/t;->a(I)F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-interface {v8, v9, v10, p1, p2}, Lcom/yelp/android/x1/h0;->e(FFJ)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v7, v6, v8}, Lcom/yelp/android/x1/t;->e(IF)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v4

    .line 71
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/x1/z2;->b:Lcom/yelp/android/x1/t;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/x1/z;->g:Ljava/lang/Object;

    .line 89
    .line 90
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
    iget-object v0, p0, Lcom/yelp/android/x1/z;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(J)Lcom/yelp/android/x1/t;
    .locals 3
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
    iget-object v0, p0, Lcom/yelp/android/x1/z;->d:Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/x1/z;->e:Lcom/yelp/android/x1/t;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/x1/z;->a:Lcom/yelp/android/x1/z2;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/yelp/android/x1/z2;->c(JLcom/yelp/android/x1/t;Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/x1/z;->f:Lcom/yelp/android/x1/t;

    .line 19
    .line 20
    return-object p1
.end method
