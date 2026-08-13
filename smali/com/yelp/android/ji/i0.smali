.class public final Lcom/yelp/android/ji/i0;
.super Lcom/yelp/android/li/e;
.source "BackgroundTaskService.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/li/e<",
        "Lcom/yelp/android/ji/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/ji/l0;

.field public final synthetic e:Lcom/yelp/android/ji/m3;

.field public final synthetic f:Lcom/yelp/android/li/f;

.field public final synthetic g:Lcom/yelp/android/ji/i2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/l0;Lcom/yelp/android/ji/m3;Lcom/yelp/android/li/f;Lcom/yelp/android/ji/i2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ji/i0;->d:Lcom/yelp/android/ji/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ji/i0;->e:Lcom/yelp/android/ji/m3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ji/i0;->f:Lcom/yelp/android/li/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/ji/i0;->g:Lcom/yelp/android/ji/i2;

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
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ji/j;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ji/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/i0;->d:Lcom/yelp/android/ji/l0;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lcom/yelp/android/ji/l0;->c:Landroid/content/Context;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v3, Lcom/yelp/android/ji/l0;->d:Lcom/yelp/android/ki/h;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/ji/i0;->e:Lcom/yelp/android/ji/m3;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    iget-object v4, v5, Lcom/yelp/android/ji/m3;->e:Lcom/yelp/android/ji/m3$a;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/ji/i0;->f:Lcom/yelp/android/li/f;

    .line 21
    .line 22
    iget-object v6, v6, Lcom/yelp/android/li/f;->d:Landroid/app/ActivityManager;

    .line 23
    .line 24
    iget-object v5, v5, Lcom/yelp/android/ji/m3;->d:Lcom/yelp/android/ji/d2;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/yelp/android/ji/i0;->g:Lcom/yelp/android/ji/i2;

    .line 27
    .line 28
    move-object v8, v6

    .line 29
    move-object v6, v5

    .line 30
    move-object v5, v8

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ji/j;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/m3$a;Landroid/app/ActivityManager;Lcom/yelp/android/ji/d2;Lcom/yelp/android/ji/i2;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
