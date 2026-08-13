.class public final synthetic Lcom/yelp/android/g1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ap/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g1/c;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lcom/yelp/android/ps/a;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lcom/yelp/android/i0/g1;

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g1/c;Ljava/util/HashMap;Lcom/yelp/android/ps/a;Ljava/util/HashMap;Lcom/yelp/android/i0/g1;ILandroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g1/b;->a:Lcom/yelp/android/g1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/g1/b;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/g1/b;->c:Lcom/yelp/android/ps/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/g1/b;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/g1/b;->e:Lcom/yelp/android/i0/g1;

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/g1/b;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/g1/b;->g:Landroid/graphics/Matrix;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v6, p0, Lcom/yelp/android/g1/b;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/g1/b;->c:Lcom/yelp/android/ps/a;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/g1/b;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 14
    .line 15
    const-string v0, "The task is canceled."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v5, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v6, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    iget p1, p0, Lcom/yelp/android/g1/b;->f:I

    .line 46
    .line 47
    add-int/lit8 v3, p1, 0x1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/g1/b;->a:Lcom/yelp/android/g1/c;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/g1/b;->e:Lcom/yelp/android/i0/g1;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yelp/android/g1/b;->g:Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/g1/c;->c(Lcom/yelp/android/i0/g1;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
