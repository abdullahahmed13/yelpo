.class public final Lcom/yelp/android/cv0/t1;
.super Ljava/lang/Object;
.source "PersistentCacheRepository.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/database/room/SharedDatabase;

.field public final b:Lcom/yelp/android/dv0/a;

.field public final c:Lcom/yelp/android/fw0/b;

.field public final d:Lcom/yelp/android/cv0/a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/database/room/SharedDatabase;Lcom/yelp/android/dv0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/t1;->a:Lcom/yelp/android/database/room/SharedDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/t1;->b:Lcom/yelp/android/dv0/a;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/fw0/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/database/room/SharedDatabase;->B()Lcom/yelp/android/yu0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p2, p1}, Lcom/yelp/android/fw0/b;-><init>(Lcom/yelp/android/yu0/b;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/cv0/t1;->c:Lcom/yelp/android/fw0/b;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/cv0/p1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/cv0/p1;-><init>(Lcom/yelp/android/cv0/t1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/cv0/q1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/cv0/q1;-><init>(Lcom/yelp/android/cv0/t1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/cv0/r1;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/cv0/r1;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/cv0/a0;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/yelp/android/cv0/a0;-><init>(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/yelp/android/cv0/t1;->d:Lcom/yelp/android/cv0/a0;

    .line 55
    .line 56
    return-void
.end method
