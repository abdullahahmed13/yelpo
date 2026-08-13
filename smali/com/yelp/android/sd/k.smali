.class public final Lcom/yelp/android/sd/k;
.super Ljava/lang/Object;
.source "Trackers.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/sd/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sd/e;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/sd/c;

.field public final d:Lcom/yelp/android/sd/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sd/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/wd/c;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/sd/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/sd/e;-><init>(Landroid/content/Context;Lcom/yelp/android/wd/c;)V

    .line 3
    new-instance v1, Lcom/yelp/android/sd/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {v1, v3, p2}, Lcom/yelp/android/sd/e;-><init>(Landroid/content/Context;Lcom/yelp/android/wd/c;)V

    .line 5
    new-instance v3, Lcom/yelp/android/sd/i;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {v3, v4, p2}, Lcom/yelp/android/sd/e;-><init>(Landroid/content/Context;Lcom/yelp/android/wd/c;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/sd/k;->a:Landroid/content/Context;

    .line 9
    iput-object v0, p0, Lcom/yelp/android/sd/k;->b:Lcom/yelp/android/sd/e;

    .line 10
    iput-object v1, p0, Lcom/yelp/android/sd/k;->c:Lcom/yelp/android/sd/c;

    .line 11
    iput-object v3, p0, Lcom/yelp/android/sd/k;->d:Lcom/yelp/android/sd/e;

    return-void
.end method
