.class public final Lcom/yelp/android/ha/b$a;
.super Ljava/lang/Object;
.source "AviExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ha/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/yelp/android/ha/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ha/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ha/b$a;->b:Lcom/yelp/android/ha/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/ha/b$a;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(J)Lcom/yelp/android/fa/e0$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha/b$a;->b:Lcom/yelp/android/ha/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ha/e;->d(J)Lcom/yelp/android/fa/e0$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/ha/b;->g:[Lcom/yelp/android/ha/e;

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    if-ge v2, v4, :cond_1

    .line 17
    .line 18
    aget-object v3, v3, v2

    .line 19
    .line 20
    invoke-virtual {v3, p1, p2}, Lcom/yelp/android/ha/e;->d(J)Lcom/yelp/android/fa/e0$a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lcom/yelp/android/fa/e0$a;->a:Lcom/yelp/android/fa/f0;

    .line 25
    .line 26
    iget-wide v4, v4, Lcom/yelp/android/fa/f0;->b:J

    .line 27
    .line 28
    iget-object v6, v1, Lcom/yelp/android/fa/e0$a;->a:Lcom/yelp/android/fa/f0;

    .line 29
    .line 30
    iget-wide v6, v6, Lcom/yelp/android/fa/f0;->b:J

    .line 31
    .line 32
    cmp-long v4, v4, v6

    .line 33
    .line 34
    if-gez v4, :cond_0

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ha/b$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
