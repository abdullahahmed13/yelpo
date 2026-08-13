.class public final Lcom/yelp/android/g3/n;
.super Ljava/lang/Object;
.source "Ripple.kt"


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/g3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/x1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/c<",
            "Ljava/lang/Float;",
            "Lcom/yelp/android/x1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/yelp/android/d2/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/g3/n;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/g3/n;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/yelp/android/x1/e;->a(F)Lcom/yelp/android/x1/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/yelp/android/g3/n;->c:Lcom/yelp/android/x1/c;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/g3/n;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method
