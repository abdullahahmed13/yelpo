.class public final Lcom/yelp/android/ib2/a0;
.super Ljava/lang/Object;
.source "Response.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ib2/a0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ib2/v;

.field public final b:Lokhttp3/Protocol;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lokhttp3/c;

.field public final f:Lcom/yelp/android/ib2/p;

.field public final g:Lcom/yelp/android/ib2/b0;

.field public final h:Lcom/yelp/android/ib2/a0;

.field public final i:Lcom/yelp/android/ib2/a0;

.field public final j:Lcom/yelp/android/ib2/a0;

.field public final k:J

.field public final l:J

.field public final m:Lcom/yelp/android/mb2/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/v;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/c;Lcom/yelp/android/ib2/p;Lcom/yelp/android/ib2/b0;Lcom/yelp/android/ib2/a0;Lcom/yelp/android/ib2/a0;Lcom/yelp/android/ib2/a0;JJLcom/yelp/android/mb2/c;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/ib2/a0;->b:Lokhttp3/Protocol;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lcom/yelp/android/ib2/a0;->d:I

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/ib2/a0;->e:Lokhttp3/c;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/ib2/a0;->h:Lcom/yelp/android/ib2/a0;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/ib2/a0;->i:Lcom/yelp/android/ib2/a0;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/yelp/android/ib2/a0;->j:Lcom/yelp/android/ib2/a0;

    .line 38
    .line 39
    iput-wide p11, p0, Lcom/yelp/android/ib2/a0;->k:J

    .line 40
    .line 41
    iput-wide p13, p0, Lcom/yelp/android/ib2/a0;->l:J

    .line 42
    .line 43
    move-object/from16 p1, p15

    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/ib2/a0;->m:Lcom/yelp/android/mb2/c;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/yelp/android/ib2/a0;->d:I

    .line 5
    .line 6
    if-gt v0, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final c()Lcom/yelp/android/ib2/a0$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ib2/a0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->b:Lokhttp3/Protocol;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->b:Lokhttp3/Protocol;

    .line 13
    .line 14
    iget v1, p0, Lcom/yelp/android/ib2/a0;->d:I

    .line 15
    .line 16
    iput v1, v0, Lcom/yelp/android/ib2/a0$a;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->e:Lokhttp3/c;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->e:Lokhttp3/c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->h:Lcom/yelp/android/ib2/a0;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->h:Lcom/yelp/android/ib2/a0;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->i:Lcom/yelp/android/ib2/a0;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->i:Lcom/yelp/android/ib2/a0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->j:Lcom/yelp/android/ib2/a0;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->j:Lcom/yelp/android/ib2/a0;

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/yelp/android/ib2/a0;->k:J

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/yelp/android/ib2/a0$a;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/yelp/android/ib2/a0;->l:J

    .line 55
    .line 56
    iput-wide v1, v0, Lcom/yelp/android/ib2/a0$a;->l:J

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->m:Lcom/yelp/android/mb2/c;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/ib2/a0$a;->m:Lcom/yelp/android/mb2/c;

    .line 61
    .line 62
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->b:Lokhttp3/Protocol;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/ib2/a0;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
