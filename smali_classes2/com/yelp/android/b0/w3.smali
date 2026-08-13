.class public final synthetic Lcom/yelp/android/b0/w3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/z3;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/z3;ZLcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/w3;->a:Lcom/yelp/android/b0/z3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/b0/w3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/w3;->c:Lcom/yelp/android/i6/b$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/w3;->a:Lcom/yelp/android/b0/z3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/b0/w3;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/b0/w3;->c:Lcom/yelp/android/i6/b$a;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/b0/z3;->u:Lcom/yelp/android/b0/n3;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iput-boolean v1, v0, Lcom/yelp/android/b0/z3;->t:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/yelp/android/b0/z3;->d:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 25
    .line 26
    const-string v1, "Camera is not active."

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/b0/v;->B()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance v1, Lcom/yelp/android/b0/n3;

    .line 42
    .line 43
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yelp/android/b0/n3;-><init>(Lcom/yelp/android/b0/z3;JLcom/yelp/android/i6/b$a;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/b0/z3;->u:Lcom/yelp/android/b0/n3;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/b0/z3;->a:Lcom/yelp/android/b0/v;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
