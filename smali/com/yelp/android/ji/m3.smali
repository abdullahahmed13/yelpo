.class public final Lcom/yelp/android/ji/m3;
.super Lcom/yelp/android/li/a;
.source "TrackerModule.kt"


# instance fields
.field public final c:Lcom/yelp/android/ki/h;

.field public final d:Lcom/yelp/android/ji/d2;

.field public final e:Lcom/yelp/android/ji/m3$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/li/b;Lcom/yelp/android/ji/e3;Lcom/yelp/android/ji/q;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/p;)V
    .locals 6

    .line 1
    invoke-direct {p0, p4}, Lcom/yelp/android/li/a;-><init>(Lcom/yelp/android/ki/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/li/b;->c:Lcom/yelp/android/ki/h;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ji/m3;->c:Lcom/yelp/android/ki/h;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ji/d2;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/ji/d2;-><init>(Lcom/yelp/android/ki/h;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ji/m3;->d:Lcom/yelp/android/ji/d2;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/ji/m3$a;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v4, p2

    .line 21
    move-object v1, p3

    .line 22
    move-object v5, p4

    .line 23
    move-object v3, p5

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ji/m3$a;-><init>(Lcom/yelp/android/ji/q;Lcom/yelp/android/ji/m3;Lcom/yelp/android/ji/p;Lcom/yelp/android/ji/e3;Lcom/yelp/android/ki/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p1, v0}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v2, Lcom/yelp/android/ji/m3;->e:Lcom/yelp/android/ji/m3$a;

    .line 31
    .line 32
    return-void
.end method
