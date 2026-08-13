.class public final Lcom/yelp/android/p42/j$c$a;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p42/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p42/j$b;

.field public final synthetic b:Lcom/yelp/android/p42/j$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p42/j$c;Lcom/yelp/android/p42/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p42/j$c$a;->b:Lcom/yelp/android/p42/j$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p42/j$c$a;->a:Lcom/yelp/android/p42/j$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p42/j$c$a;->a:Lcom/yelp/android/p42/j$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/p42/j$b;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p42/j$c$a;->b:Lcom/yelp/android/p42/j$c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/p42/j$c;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/p42/j$c$a;->a:Lcom/yelp/android/p42/j$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
