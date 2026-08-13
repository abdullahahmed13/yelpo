.class public final Lcom/yelp/android/rm0/h;
.super Ljava/lang/Object;
.source "ChatLandingUtils.kt"

# interfaces
.implements Lcom/yelp/android/jt0/z9;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/rm0/h;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/rm0/h;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yelp/android/rm0/h;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .locals 0

    .line 1
    iget-wide p1, p0, Lcom/yelp/android/rm0/h;->a:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public final b(ZZ)J
    .locals 0

    .line 1
    iget-wide p1, p0, Lcom/yelp/android/rm0/h;->c:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public final c(Z)Lcom/yelp/android/h3/z;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/h3/z;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/rm0/h;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/rm0/h;->b:J

    .line 6
    .line 7
    move-wide v5, v1

    .line 8
    move-wide v7, v1

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/h3/z;-><init>(JJJJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
