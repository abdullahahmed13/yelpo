.class public final synthetic Lcom/yelp/android/dv0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv0/i;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv0/i;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv0/g;->a:Lcom/yelp/android/dv0/i;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/dv0/g;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv0/g;->a:Lcom/yelp/android/dv0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/dv0/i;->a:Lcom/yelp/android/uu0/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/uu0/b;->h()Lcom/yelp/android/uu0/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p0, Lcom/yelp/android/dv0/g;->b:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-wide v4, v1, Lcom/yelp/android/uu0/o;->c:J

    .line 19
    .line 20
    cmp-long v1, v4, v2

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/uu0/b;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
