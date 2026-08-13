.class public final Lcom/yelp/android/qj1/b;
.super Ljava/lang/Object;
.source "ProjectBidderModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qj1/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/util/a;

.field public final b:Lcom/yelp/android/tj1/a;

.field public final c:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;Lcom/yelp/android/tj1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qj1/b;->a:Lcom/yelp/android/util/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qj1/b;->b:Lcom/yelp/android/tj1/a;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/bi/a;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p1, p2}, Lcom/yelp/android/bi/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/qj1/b;->c:Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    return-void
.end method
