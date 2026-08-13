.class public final Lcom/yelp/android/om/c;
.super Ljava/lang/Object;
.source "DefaultScheduler.java"

# interfaces
.implements Lcom/yelp/android/om/e;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcom/yelp/android/pm/r;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/yelp/android/km/d;

.field public final d:Lcom/yelp/android/qm/d;

.field public final e:Lcom/yelp/android/rm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/jm/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/om/c;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/km/d;Lcom/yelp/android/pm/r;Lcom/yelp/android/qm/d;Lcom/yelp/android/rm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/om/c;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/om/c;->c:Lcom/yelp/android/km/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/om/c;->a:Lcom/yelp/android/pm/r;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/om/c;->d:Lcom/yelp/android/qm/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/om/c;->e:Lcom/yelp/android/rm/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/c;Lcom/yelp/android/jm/o;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/om/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/yelp/android/om/a;-><init>(Lcom/yelp/android/om/c;Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/o;Lcom/yelp/android/jm/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/om/c;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
