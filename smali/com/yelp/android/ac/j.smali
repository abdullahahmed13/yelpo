.class public final Lcom/yelp/android/ac/j;
.super Ljava/lang/Object;
.source "InvalidationTracker.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ac/j$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/ac/l0;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lcom/yelp/android/ac/g;

.field public final f:Lcom/yelp/android/ac/h;

.field public final g:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ac/j;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance v7, Lcom/yelp/android/ac/l0;

    .line 7
    .line 8
    iget-boolean v8, p1, Landroidx/room/RoomDatabase;->k:Z

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ac/k;

    .line 11
    .line 12
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v3, Lcom/yelp/android/ac/j;

    .line 17
    .line 18
    const-string v4, "notifyInvalidatedObservers"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move-object v4, p4

    .line 28
    move-object v6, v0

    .line 29
    move-object v0, v7

    .line 30
    move v5, v8

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ac/l0;-><init>(Landroidx/room/RoomDatabase;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLcom/yelp/android/ac/k;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/ac/j;->b:Lcom/yelp/android/ac/l0;

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/ac/j;->c:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/yelp/android/ac/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/ac/g;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/ac/g;-><init>(Lcom/yelp/android/ac/j;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/yelp/android/ac/j;->e:Lcom/yelp/android/ac/g;

    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/ac/h;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/yelp/android/ac/h;-><init>(Lcom/yelp/android/ac/j;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/yelp/android/ac/j;->f:Lcom/yelp/android/ac/h;

    .line 63
    .line 64
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "newSetFromMap(...)"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/yelp/android/ac/j;->g:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/ac/i;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ac/i;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/yelp/android/ac/l0;->k:Lcom/yelp/android/i72/a;

    .line 92
    .line 93
    return-void
.end method
