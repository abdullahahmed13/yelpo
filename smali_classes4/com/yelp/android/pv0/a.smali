.class public final Lcom/yelp/android/pv0/a;
.super Ljava/lang/Object;
.source "DeprecatedCachePlatformDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/model/ordering/app/OrderingMenuData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/ba1/q0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/model/ordering/app/FoodOrderStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/model/feedback/app/FeedbackSurvey;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/ba1/m;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    sget-wide v1, Lcom/yelp/android/pv0/b;->a:J

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/pv0/a;->b:Lcom/yelp/android/zy/d;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 22
    .line 23
    sget-wide v4, Lcom/yelp/android/pv0/b;->b:J

    .line 24
    .line 25
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/pv0/a;->c:Lcom/yelp/android/zy/d;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/zy/a;-><init>(IJ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/pv0/a;->d:Lcom/yelp/android/zy/d;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/pv0/a;->e:Lcom/yelp/android/zy/d;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/pv0/a;->f:Lcom/yelp/android/zy/d;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv0/a;->c:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pv0/a;->d:Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/pv0/a;->b:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/pv0/a;->e:Lcom/yelp/android/zy/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/pv0/a;->f:Lcom/yelp/android/zy/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
