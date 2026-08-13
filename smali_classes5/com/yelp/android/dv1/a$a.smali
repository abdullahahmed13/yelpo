.class public final Lcom/yelp/android/dv1/a$a;
.super Ljava/lang/Object;
.source "CheckinCommentRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

.field public final c:Lcom/yelp/android/model/bizpage/network/a;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/u71/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv1/a$a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv1/a$a;->b:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv1/a$a;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/dv1/a$a;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/dv1/a$a;->e:Z

    .line 13
    .line 14
    return-void
.end method
