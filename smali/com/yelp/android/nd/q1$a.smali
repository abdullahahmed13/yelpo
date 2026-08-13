.class public final Lcom/yelp/android/nd/q1$a;
.super Ljava/lang/Object;
.source "WorkerWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nd/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/work/a;

.field public final b:Lcom/yelp/android/wd/c;

.field public final c:Lcom/yelp/android/td/a;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final e:Lcom/yelp/android/ud/f0;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lcom/yelp/android/wd/c;Lcom/yelp/android/td/a;Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/ud/f0;Ljava/util/ArrayList;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "foregroundProcessor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/nd/q1$a;->a:Landroidx/work/a;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/nd/q1$a;->b:Lcom/yelp/android/wd/c;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yelp/android/nd/q1$a;->c:Lcom/yelp/android/td/a;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/yelp/android/nd/q1$a;->d:Landroidx/work/impl/WorkDatabase;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/yelp/android/nd/q1$a;->e:Lcom/yelp/android/ud/f0;

    .line 28
    .line 29
    iput-object p7, p0, Lcom/yelp/android/nd/q1$a;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "getApplicationContext(...)"

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/nd/q1$a;->g:Landroid/content/Context;

    .line 41
    .line 42
    new-instance p1, Landroidx/work/WorkerParameters$a;

    .line 43
    .line 44
    invoke-direct {p1}, Landroidx/work/WorkerParameters$a;-><init>()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
