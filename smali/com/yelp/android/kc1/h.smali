.class public final synthetic Lcom/yelp/android/kc1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/kc1/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/kc1/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/h;->a:Lcom/yelp/android/kc1/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/kc1/h;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kc1/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/kc1/h;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/kc1/j;-><init>(ZLcom/yelp/android/m52/b$a;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/kc1/h;->a:Lcom/yelp/android/kc1/b;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/yelp/android/kc1/b;->w:Lcom/yelp/android/kc1/b$b;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/kc1/i;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/kc1/i;-><init>(Lcom/yelp/android/kc1/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
