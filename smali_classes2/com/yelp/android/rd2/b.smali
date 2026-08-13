.class public final Lcom/yelp/android/rd2/b;
.super Ljava/lang/Object;
.source "ScopeRegistry.kt"


# static fields
.field public static final e:Lcom/yelp/android/qd2/c;


# instance fields
.field public final a:Lcom/yelp/android/id2/a;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yelp/android/qd2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lcom/yelp/android/sd2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/qd2/c;

    .line 2
    .line 3
    const-string v1, "_root_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/qd2/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/id2/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rd2/b;->a:Lcom/yelp/android/id2/a;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/rd2/b;->b:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/rd2/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/sd2/a;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    sget-object v4, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 24
    .line 25
    const-string v5, "_root_"

    .line 26
    .line 27
    invoke-direct {v2, v4, v5, v3, p1}, Lcom/yelp/android/sd2/a;-><init>(Lcom/yelp/android/qd2/a;Ljava/lang/String;ZLcom/yelp/android/id2/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method
