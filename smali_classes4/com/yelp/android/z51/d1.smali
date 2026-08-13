.class public final Lcom/yelp/android/z51/d1;
.super Ljava/lang/Object;
.source "MessageList.kt"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/messaging/app/MessageWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/time/Clock;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "systemDefaultZone(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/z51/d1;->b:Ljava/time/Clock;

    .line 21
    .line 22
    return-void
.end method
