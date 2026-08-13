.class public final Lcom/yelp/android/vd/m;
.super Ljava/lang/Object;
.source "IdGenerator.kt"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Lcom/yelp/android/ud/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "next_job_scheduler_id"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/ud/h;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    long-to-int v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    const v3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v2, v0, 0x1

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Lcom/yelp/android/ud/h;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v3, Lcom/yelp/android/ud/g;

    .line 34
    .line 35
    int-to-long v4, v2

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/ud/g;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v3}, Lcom/yelp/android/ud/h;->a(Lcom/yelp/android/ud/g;)V

    .line 44
    .line 45
    .line 46
    return v0
.end method

.method public static final b(Landroidx/work/impl/WorkDatabase;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->x()Lcom/yelp/android/ud/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/yelp/android/ud/g;

    .line 6
    .line 7
    int-to-long v1, p1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "next_job_scheduler_id"

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ud/g;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/yelp/android/ud/h;->a(Lcom/yelp/android/ud/g;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
