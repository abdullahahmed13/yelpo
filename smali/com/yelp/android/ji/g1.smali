.class public final Lcom/yelp/android/ji/g1;
.super Ljava/lang/Object;
.source "EventPayload.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;
.implements Lcom/bugsnag/android/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ki/h;

.field public c:Lcom/bugsnag/android/e;

.field public final d:Ljava/io/File;

.field public e:[B

.field public final f:Lcom/yelp/android/ji/o2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/e;Ljava/io/File;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/g1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/yelp/android/ji/g1;->b:Lcom/yelp/android/ki/h;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/ji/g1;->c:Lcom/bugsnag/android/e;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/ji/g1;->d:Ljava/io/File;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/ji/o2;

    .line 13
    .line 14
    iget-object p2, p4, Lcom/yelp/android/ji/o2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p3, p4, Lcom/yelp/android/ji/o2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p5, p4, Lcom/yelp/android/ji/o2;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, p5}, Lcom/yelp/android/ji/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p4, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/ji/g1;->f:Lcom/yelp/android/ji/o2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/g1;->e:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/ki/o;->c(Lcom/bugsnag/android/f$a;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/ji/g1;->e:[B

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 2
    .line 3
    .line 4
    const-string v0, "apiKey"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ji/g1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "payloadVersion"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "4.0"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "notifier"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ji/g1;->f:Lcom/yelp/android/ji/o2;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "events"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ji/g1;->c:Lcom/bugsnag/android/e;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ji/g1;->d:Ljava/io/File;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->h()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
