.class public final synthetic Lcom/yelp/android/f0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f0/q;

.field public final synthetic b:Lcom/yelp/android/f0/q$a;

.field public final synthetic c:Lcom/yelp/android/gr/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f0/q;Lcom/yelp/android/f0/q$a;Lcom/yelp/android/gr/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f0/o;->a:Lcom/yelp/android/f0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f0/o;->b:Lcom/yelp/android/f0/q$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/f0/o;->c:Lcom/yelp/android/gr/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f0/o;->a:Lcom/yelp/android/f0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "RequestListener "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/f0/o;->b:Lcom/yelp/android/f0/q$a;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " done "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "RequestMonitor"

    .line 31
    .line 32
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/f0/q;->b:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/f0/o;->c:Lcom/yelp/android/gr/k;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
