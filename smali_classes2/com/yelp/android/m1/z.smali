.class public final Lcom/yelp/android/m1/z;
.super Ljava/lang/Object;
.source "EncoderImpl.java"

# interfaces
.implements Lcom/yelp/android/m1/w0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m1/l;

.field public final synthetic b:Lcom/yelp/android/m1/v0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m1/l;Lcom/yelp/android/m1/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/z;->a:Lcom/yelp/android/m1/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m1/z;->b:Lcom/yelp/android/m1/v0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/z;->b:Lcom/yelp/android/m1/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/m1/v0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/m1/z;->a:Lcom/yelp/android/m1/l;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/m1/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/z;->b:Lcom/yelp/android/m1/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/m1/v0;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/m1/z;->a:Lcom/yelp/android/m1/l;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/m1/l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method
