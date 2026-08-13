.class public abstract Lcom/yelp/android/y3/f0;
.super Ljava/lang/Object;
.source "Snapshot.kt"


# instance fields
.field public a:J

.field public b:Lcom/yelp/android/y3/f0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/y3/f0;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/yelp/android/y3/f0;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/y3/f0;)V
.end method

.method public abstract b()Lcom/yelp/android/y3/f0;
.end method

.method public c(J)Lcom/yelp/android/y3/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/f0;->b()Lcom/yelp/android/y3/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-wide p1, v0, Lcom/yelp/android/y3/f0;->a:J

    .line 6
    .line 7
    return-object v0
.end method
