.class public final Lcom/yelp/android/ny0/a$a;
.super Ljava/lang/Object;
.source "ChaosEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ny0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/ny0/a;
    .locals 11

    .line 1
    const-string v0, "expressionId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ny0/a;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/ny0/g$h;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->Expression:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 13
    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x80

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 22
    .line 23
    move-object v5, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
