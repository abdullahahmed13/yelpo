.class public final Lcom/yelp/android/xm0/a;
.super Ljava/lang/Object;
.source "ChatBusinessPageNavigator.kt"


# instance fields
.field public final a:Lcom/yelp/android/bs1/l0;

.field public final b:Lcom/yelp/android/j22/a;

.field public final c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/g90/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/bs1/l0;Lcom/yelp/android/j22/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vo0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yelp/android/vo0/b;-><init>(I)V

    .line 2
    const-string v1, "activityLauncher"

    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/xm0/a;->a:Lcom/yelp/android/bs1/l0;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/xm0/a;->b:Lcom/yelp/android/j22/a;

    .line 6
    iput-object v0, p0, Lcom/yelp/android/xm0/a;->c:Lcom/yelp/android/i72/a;

    return-void
.end method
