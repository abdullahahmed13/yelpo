.class public abstract Lcom/yelp/android/ae2/a;
.super Ljava/lang/Object;
.source "Clock.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ae2/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/yelp/android/ae2/a$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ae2/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ae2/o;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/yelp/android/ae2/o;->a:Ljava/util/Map;

    .line 14
    .line 15
    const-string v3, "zoneId"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "aliasMap"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/ae2/a$a;-><init>(Lcom/yelp/android/ae2/o;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
