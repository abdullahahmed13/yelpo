.class public final Lcom/yelp/android/xv/d;
.super Ljava/lang/Object;
.source "ScreenSummaryStateMachine.kt"

# interfaces
.implements Lcom/yelp/android/zv/i;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ScreenSummaryContext"

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v4, "iglu:com.snowplowanalytics.mobile/list_item_view/jsonschema/1-0-0"

    .line 2
    .line 3
    const-string v5, "iglu:com.snowplowanalytics.mobile/scroll_changed/jsonschema/1-0-0"

    .line 4
    .line 5
    const-string v0, "iglu:com.snowplowanalytics.mobile/screen_view/jsonschema/1-0-0"

    .line 6
    .line 7
    const-string v1, "iglu:com.snowplowanalytics.mobile/screen_end/jsonschema/1-0-0"

    .line 8
    .line 9
    const-string v2, "iglu:com.snowplowanalytics.snowplow/application_foreground/jsonschema/1-0-0"

    .line 10
    .line 11
    const-string v3, "iglu:com.snowplowanalytics.snowplow/application_background/jsonschema/1-0-0"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final c(Lcom/yelp/android/lw/a;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/yelp/android/aw/d0;Lcom/yelp/android/zv/f;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/aw/d0;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "iglu:com.snowplowanalytics.mobile/screen_end/jsonschema/1-0-0"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "iglu:com.snowplowanalytics.mobile/screen_view/jsonschema/1-0-0"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "iglu:com.snowplowanalytics.mobile/screen_end/jsonschema/1-0-0"

    .line 2
    .line 3
    const-string v1, "iglu:com.snowplowanalytics.mobile/scroll_changed/jsonschema/1-0-0"

    .line 4
    .line 5
    const-string v2, "iglu:com.snowplowanalytics.mobile/list_item_view/jsonschema/1-0-0"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final g(Lcom/yelp/android/hw/f;Lcom/yelp/android/zv/f;)Lcom/yelp/android/zv/f;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/hw/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/xv/c;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/xv/c;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    move-object v0, p2

    .line 17
    check-cast v0, Lcom/yelp/android/xv/c;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/hw/g;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/xv/c;->d()V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_2
    instance-of v1, p1, Lcom/yelp/android/hw/d;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/xv/c;->c()V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/hw/j;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/xv/c;->b()V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_4
    instance-of v1, p1, Lcom/yelp/android/hw/h;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/hw/h;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/xv/c;->e(Lcom/yelp/android/hw/h;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_5
    instance-of v1, p1, Lcom/yelp/android/hw/l;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    check-cast p1, Lcom/yelp/android/hw/l;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/yelp/android/xv/c;->f(Lcom/yelp/android/hw/l;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    return-object p2
.end method

.method public final h(Lcom/yelp/android/aw/d0;Lcom/yelp/android/zv/f;)Ljava/util/Map;
    .locals 0

    .line 1
    const-string p2, "event"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final i(Lcom/yelp/android/aw/d0;Lcom/yelp/android/zv/f;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yelp/android/xv/c;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Lcom/yelp/android/kw/b;

    .line 13
    .line 14
    const-string v0, "iglu:com.snowplowanalytics.mobile/screen_summary/jsonschema/1-0-0"

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/yelp/android/xv/c;->a()Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "iglu:com.snowplowanalytics.snowplow/application_foreground/jsonschema/1-0-0"

    .line 2
    .line 3
    const-string v1, "iglu:com.snowplowanalytics.snowplow/application_background/jsonschema/1-0-0"

    .line 4
    .line 5
    const-string v2, "iglu:com.snowplowanalytics.mobile/screen_end/jsonschema/1-0-0"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lcom/yelp/android/hw/f;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/hw/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/hw/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/hw/j;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/yelp/android/hw/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method
