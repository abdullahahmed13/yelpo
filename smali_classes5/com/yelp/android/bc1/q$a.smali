.class public final Lcom/yelp/android/bc1/q$a;
.super Ljava/lang/Object;
.source "SegmentReviewListRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bc1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/yelp/android/gb1/d;

.field public final c:Lcom/yelp/android/model/reviews/enums/ReviewUserType;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;)V
    .locals 1

    .line 1
    const-string v0, "userType"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bc1/q$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/bc1/q$a;->b:Lcom/yelp/android/gb1/d;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/bc1/q$a;->c:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 14
    .line 15
    return-void
.end method
