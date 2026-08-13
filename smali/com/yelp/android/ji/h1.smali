.class public final Lcom/yelp/android/ji/h1;
.super Lcom/yelp/android/li/a;
.source "EventStorageModule.kt"


# instance fields
.field public final c:Lcom/yelp/android/ki/h;

.field public final d:Lcom/yelp/android/ji/h1$a;

.field public final e:Lcom/yelp/android/ji/h1$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/li/c;Lcom/yelp/android/li/b;Lcom/yelp/android/ji/l0;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/m3;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ji/p;)V
    .locals 8

    .line 1
    invoke-direct {p0, p4}, Lcom/yelp/android/li/a;-><init>(Lcom/yelp/android/ki/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/yelp/android/li/b;->c:Lcom/yelp/android/ki/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/h1;->c:Lcom/yelp/android/ki/h;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ji/h1$a;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p3

    .line 15
    move-object v7, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v3, p6

    .line 18
    move-object v6, p7

    .line 19
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ji/h1$a;-><init>(Lcom/yelp/android/ji/h1;Lcom/yelp/android/li/c;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/l0;Lcom/yelp/android/ji/m3;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ji/h1;->d:Lcom/yelp/android/ji/h1$a;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/ji/h1$b;

    .line 30
    .line 31
    move-object/from16 p3, p8

    .line 32
    .line 33
    invoke-direct {p2, p0, p7, p4, p3}, Lcom/yelp/android/ji/h1$b;-><init>(Lcom/yelp/android/ji/h1;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/p;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p1, p2}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/yelp/android/ji/h1;->e:Lcom/yelp/android/ji/h1$b;

    .line 40
    .line 41
    return-void
.end method
