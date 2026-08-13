.class public interface abstract Lcom/yelp/android/by0/b;
.super Ljava/lang/Object;
.source "ChaosDatasetDataSource.kt"


# direct methods
.method public static a(Lcom/yelp/android/gy0/m;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "propertyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ny0/g$l;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Dataset:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/yelp/android/ny0/g$l;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/ny0/b$i;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lcom/yelp/android/ny0/b$i;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/ny0/b$j;

    .line 32
    .line 33
    const-string v3, "Can\'t set property id"

    .line 34
    .line 35
    invoke-direct {p1, v3}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [Lcom/yelp/android/ny0/b;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v2, v3, v4

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object p1, v3, v2

    .line 46
    .line 47
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0xbc

    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public abstract b()Lcom/yelp/android/by0/p;
.end method

.method public abstract c(Lcom/yelp/android/by0/g;)V
.end method
