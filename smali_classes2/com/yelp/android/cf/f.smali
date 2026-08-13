.class public final Lcom/yelp/android/cf/f;
.super Ljava/lang/Object;
.source "MultipartReader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cf/f$a;,
        Lcom/yelp/android/cf/f$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/yb2/j;

.field public final b:Lcom/yelp/android/yb2/k;

.field public final c:Lcom/yelp/android/yb2/k;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Lcom/yelp/android/cf/f$b;

.field public final h:Lcom/yelp/android/yb2/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yb2/j;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cf/f;->a:Lcom/yelp/android/yb2/j;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "--"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/yb2/g;->a0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yelp/android/yb2/g;->a0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p1, Lcom/yelp/android/yb2/g;->b:J

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/cf/f;->b:Lcom/yelp/android/yb2/k;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "\r\n--"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/yelp/android/yb2/g;->a0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/yelp/android/yb2/g;->a0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p1, Lcom/yelp/android/yb2/g;->b:J

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/cf/f;->c:Lcom/yelp/android/yb2/k;

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "\r\n"

    .line 70
    .line 71
    invoke-static {p2}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v0}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, " "

    .line 80
    .line 81
    invoke-static {v1}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "\t"

    .line 86
    .line 87
    invoke-static {v2}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    filled-new-array {p1, p2, v0, v1, v2}, [Lcom/yelp/android/yb2/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/yelp/android/yb2/u$a;->b([Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/u;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/cf/f;->h:Lcom/yelp/android/yb2/u;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cf/f;->c:Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/k;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    iget-object v3, p0, Lcom/yelp/android/cf/f;->a:Lcom/yelp/android/yb2/j;

    .line 9
    .line 10
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/yb2/j;->i2(J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v3}, Lcom/yelp/android/yb2/j;->f()Lcom/yelp/android/yb2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/yb2/g;->a1(Lcom/yelp/android/yb2/k;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v4, -0x1

    .line 22
    .line 23
    cmp-long v4, v1, v4

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/yelp/android/yb2/j;->f()Lcom/yelp/android/yb2/g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-wide v1, v1, Lcom/yelp/android/yb2/g;->b:J

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/yb2/k;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v3, v0

    .line 38
    sub-long/2addr v1, v3

    .line 39
    const-wide/16 v3, 0x1

    .line 40
    .line 41
    add-long/2addr v1, v3

    .line 42
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1

    .line 47
    :cond_0
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/cf/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/cf/f;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/cf/f;->g:Lcom/yelp/android/cf/f$b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/cf/f;->a:Lcom/yelp/android/yb2/j;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
