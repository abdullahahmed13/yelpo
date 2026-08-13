.class public final Lcom/yelp/android/w11/f;
.super Ljava/lang/Object;
.source "ChaosModalUtils.kt"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lcom/yelp/android/ny0/g$l;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Action:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcom/yelp/android/ny0/g$l;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 12
    .line 13
    .line 14
    new-instance v9, Lcom/yelp/android/featurelib/chaos/ui/UnsupportedModalActionException;

    .line 15
    .line 16
    const-string v1, "viewId"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "action"

    .line 22
    .line 23
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "Attempting to execute "

    .line 27
    .line 28
    const-string v3, " action on modal with id "

    .line 29
    .line 30
    invoke-static {v1, p2, v3, p1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {v9, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lcom/yelp/android/ob0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v10, 0x38

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "viewName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/xx0/b$h$a;->b:Lcom/yelp/android/xx0/b$h$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "open-modal is not supported by modal layouts"

    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/w11/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "viewName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/xx0/b$i$a;->b:Lcom/yelp/android/xx0/b$i$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "open-subsequent-view is not supported by modal layouts"

    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/w11/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "UNKNOWN"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_1
    sget-object v0, Lcom/yelp/android/xx0/b$o$a;->b:Lcom/yelp/android/xx0/b$o$a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/xx0/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "set-view-disappeared-actions is not supported by modal layouts"

    .line 14
    .line 15
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/w11/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
