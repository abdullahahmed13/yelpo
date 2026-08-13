.class public final Lcom/yelp/android/st/b;
.super Ljava/lang/Object;
.source "ConnectionProfile.java"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/yelp/android/st/b;->a:J

    .line 3
    iput-wide v0, p0, Lcom/yelp/android/st/b;->b:J

    .line 4
    iput-wide v0, p0, Lcom/yelp/android/st/b;->c:J

    .line 5
    iput-wide v0, p0, Lcom/yelp/android/st/b;->d:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/st/b;->e:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/st/b;->f:Z

    return-void
.end method

.method public constructor <init>(JJJJZ)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    cmp-long v0, p5, v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p9, :cond_2

    .line 9
    :cond_1
    iput-wide p1, p0, Lcom/yelp/android/st/b;->a:J

    .line 10
    iput-wide p3, p0, Lcom/yelp/android/st/b;->b:J

    .line 11
    iput-wide p5, p0, Lcom/yelp/android/st/b;->c:J

    .line 12
    iput-wide p7, p0, Lcom/yelp/android/st/b;->d:J

    .line 13
    iput-boolean p9, p0, Lcom/yelp/android/st/b;->e:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/st/b;->f:Z

    return-void

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/zt/d;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v0, "range["

    .line 6
    .line 7
    const-string v1, ", "

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/yelp/android/st/b;->a:J

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/yelp/android/st/b;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ") current offset["

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/yelp/android/st/b;->b:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "]"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
