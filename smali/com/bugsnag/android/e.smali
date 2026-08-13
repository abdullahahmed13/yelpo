.class public final Lcom/bugsnag/android/e;
.super Ljava/lang/Object;
.source "Event.java"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public final a:Lcom/yelp/android/ji/f1;

.field public final b:Lcom/yelp/android/ji/f2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/f1;Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 4
    iput-object p2, p0, Lcom/bugsnag/android/e;->b:Lcom/yelp/android/ji/f2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;Lcom/yelp/android/ji/f2;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ji/f1;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ji/f1;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/ki/h;Lcom/bugsnag/android/i;Lcom/yelp/android/ji/j2;Lcom/yelp/android/ji/t1;)V

    invoke-direct {p0, v0, p6}, Lcom/bugsnag/android/e;-><init>(Lcom/yelp/android/ji/f1;Lcom/yelp/android/ji/f2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/f1;->c:Lcom/yelp/android/ji/j2;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ji/j2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/f1;->c:Lcom/yelp/android/ji/j2;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ji/j2;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid null value supplied to config."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", ignoring"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/bugsnag/android/e;->b:Lcom/yelp/android/ji/f2;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ji/f1;->toStream(Lcom/bugsnag/android/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
