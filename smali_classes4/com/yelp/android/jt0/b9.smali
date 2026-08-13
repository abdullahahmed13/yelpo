.class public final Lcom/yelp/android/jt0/b9;
.super Ljava/lang/Object;
.source "CookbookPillCompose.kt"

# interfaces
.implements Lcom/yelp/android/jt0/z9;


# instance fields
.field public final a:Lcom/yelp/android/h3/z;

.field public final b:Lcom/yelp/android/h3/z;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/z;Lcom/yelp/android/h3/z;JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/b9;->a:Lcom/yelp/android/h3/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/b9;->b:Lcom/yelp/android/h3/z;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/jt0/b9;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/yelp/android/jt0/b9;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcom/yelp/android/jt0/b9;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lcom/yelp/android/jt0/b9;->f:J

    .line 15
    .line 16
    iput-wide p11, p0, Lcom/yelp/android/jt0/b9;->g:J

    .line 17
    .line 18
    iput-wide p13, p0, Lcom/yelp/android/jt0/b9;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/yelp/android/jt0/b9;->c:J

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    iget-wide p1, p0, Lcom/yelp/android/jt0/b9;->d:J

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_1
    iget-wide p1, p0, Lcom/yelp/android/jt0/b9;->e:J

    .line 12
    .line 13
    return-wide p1
.end method

.method public final b(ZZ)J
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/yelp/android/jt0/b9;->f:J

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    iget-wide p1, p0, Lcom/yelp/android/jt0/b9;->g:J

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_1
    iget-wide p1, p0, Lcom/yelp/android/jt0/b9;->h:J

    .line 12
    .line 13
    return-wide p1
.end method

.method public final c(Z)Lcom/yelp/android/h3/z;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/jt0/b9;->a:Lcom/yelp/android/h3/z;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/jt0/b9;->b:Lcom/yelp/android/h3/z;

    .line 7
    .line 8
    return-object p1
.end method
