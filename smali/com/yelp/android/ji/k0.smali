.class public final Lcom/yelp/android/ji/k0;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/yelp/android/ji/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/e0;

.field public final synthetic e:Lcom/yelp/android/ji/l0;

.field public final synthetic f:Lcom/yelp/android/li/d;

.field public final synthetic g:Lcom/yelp/android/ki/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e0;Lcom/yelp/android/ji/l0;Lcom/yelp/android/li/d;Lcom/yelp/android/ki/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/k0;->d:Lcom/yelp/android/ji/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/k0;->e:Lcom/yelp/android/ji/l0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ji/k0;->f:Lcom/yelp/android/li/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ji/k0;->g:Lcom/yelp/android/ki/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/u0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ji/u0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/k0;->e:Lcom/yelp/android/ji/l0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ji/l0;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lcom/yelp/android/ji/h0;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/yelp/android/ji/k0;->f:Lcom/yelp/android/li/d;

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lcom/yelp/android/ji/h0;-><init>(Lcom/yelp/android/li/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v1, Lcom/yelp/android/li/a;->a:Lcom/yelp/android/ki/a;

    .line 19
    .line 20
    iget-object v6, v1, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 21
    .line 22
    invoke-virtual {v5, v6, v4}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v1, Lcom/yelp/android/ji/l0;->f:Lcom/yelp/android/ji/r0;

    .line 26
    .line 27
    iget-object v6, v1, Lcom/yelp/android/ji/l0;->g:Ljava/io/File;

    .line 28
    .line 29
    iget-object v7, v1, Lcom/yelp/android/ji/l0;->i:Lcom/yelp/android/ji/j0;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/yelp/android/ji/k0;->g:Lcom/yelp/android/ki/a;

    .line 32
    .line 33
    iget-object v9, v1, Lcom/yelp/android/ji/l0;->e:Lcom/yelp/android/ji/f2;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/ji/k0;->d:Lcom/yelp/android/ji/e0;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ji/u0;-><init>(Lcom/yelp/android/ji/e0;Landroid/content/Context;Landroid/content/res/Resources;Lcom/yelp/android/ji/h0;Lcom/yelp/android/ji/r0;Ljava/io/File;Lcom/yelp/android/ji/j0;Lcom/yelp/android/ki/a;Lcom/yelp/android/ji/f2;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
