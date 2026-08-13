.class public final Lcom/yelp/android/vd/g0;
.super Ljava/lang/Object;
.source "WorkForegroundUpdater.java"


# instance fields
.field public final a:Lcom/yelp/android/wd/c;

.field public final b:Lcom/yelp/android/td/a;

.field public final c:Lcom/yelp/android/ud/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/td/a;Lcom/yelp/android/wd/c;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/vd/g0;->b:Lcom/yelp/android/td/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/vd/g0;->a:Lcom/yelp/android/wd/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/vd/g0;->c:Lcom/yelp/android/ud/g0;

    .line 13
    .line 14
    return-void
.end method
