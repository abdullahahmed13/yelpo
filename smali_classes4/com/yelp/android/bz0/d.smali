.class public final synthetic Lcom/yelp/android/bz0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/bz0/d;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/bz0/d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/e4/h;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/h4/v0;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/yelp/android/bz0/d;->a:J

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/h4/n0;->j(Lcom/yelp/android/h4/l1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/bz0/e;

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/yelp/android/bz0/d;->b:Z

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bz0/e;-><init>(Lcom/yelp/android/h4/n0;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
