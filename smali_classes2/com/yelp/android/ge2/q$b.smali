.class public final Lcom/yelp/android/ge2/q$b;
.super Lcom/yelp/android/ib2/b0;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ge2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/ib2/b0;

.field public final c:Lcom/yelp/android/yb2/y;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ib2/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/q$b;->b:Lcom/yelp/android/ib2/b0;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ge2/q$b$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ge2/q$b$a;-><init>(Lcom/yelp/android/ge2/q$b;Lcom/yelp/android/yb2/j;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/yb2/y;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/ge2/q$b;->c:Lcom/yelp/android/yb2/y;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/q$b;->b:Lcom/yelp/android/ib2/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/q$b;->b:Lcom/yelp/android/ib2/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/q$b;->b:Lcom/yelp/android/ib2/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lcom/yelp/android/yb2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/q$b;->c:Lcom/yelp/android/yb2/y;

    .line 2
    .line 3
    return-object v0
.end method
