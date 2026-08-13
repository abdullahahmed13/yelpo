.class public final Lcom/yelp/android/ji/e3$e;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ji/e3;-><init>(Landroid/content/Context;Lcom/yelp/android/ki/h;Lcom/yelp/android/ki/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/yelp/android/ji/s3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/e3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/e3$e;->d:Lcom/yelp/android/ji/e3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/li/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/s3;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ji/s3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/e3$e;->d:Lcom/yelp/android/ji/e3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ji/e3;->c:Lcom/yelp/android/ki/h;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    iget-boolean v1, v2, Lcom/yelp/android/ki/h;->q:Z

    .line 9
    .line 10
    move-object v4, v2

    .line 11
    iget-object v2, v3, Lcom/yelp/android/ji/e3;->d:Lcom/yelp/android/ji/e3$b;

    .line 12
    .line 13
    iget-object v5, v3, Lcom/yelp/android/ji/e3;->f:Lcom/yelp/android/ji/e3$d;

    .line 14
    .line 15
    move-object v6, v3

    .line 16
    new-instance v3, Lcom/yelp/android/ji/e3$h;

    .line 17
    .line 18
    invoke-direct {v3, v5}, Lcom/yelp/android/ji/e3$h;-><init>(Lcom/yelp/android/ji/e3$d;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v6, Lcom/yelp/android/li/a;->a:Lcom/yelp/android/ki/a;

    .line 22
    .line 23
    iget-object v7, v6, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    .line 24
    .line 25
    invoke-virtual {v5, v7, v3}, Lcom/yelp/android/ki/a;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v6, Lcom/yelp/android/ji/e3;->e:Lcom/yelp/android/ji/e3$c;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 31
    .line 32
    move-object v8, v5

    .line 33
    move-object v5, v4

    .line 34
    move-object v4, v8

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ji/s3;-><init>(ZLcom/yelp/android/ji/e3$b;Lcom/yelp/android/ji/e3$h;Lcom/yelp/android/ji/e3$c;Lcom/yelp/android/ji/f2;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
