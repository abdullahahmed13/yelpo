.class public final synthetic Lcom/yelp/android/o40/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/o40/l;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/o40/l;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/o40/l;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/o40/l;->b:J

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 6
    .line 7
    const-string v4, "_connection"

    .line 8
    .line 9
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "DELETE FROM location_for_visit WHERE time < ? OR time > ?"

    .line 13
    .line 14
    invoke-interface {p1, v4}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    invoke-interface {p1, v4, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-interface {p1, v0, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
