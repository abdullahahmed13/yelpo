.class public final Lcom/yelp/android/b90/b;
.super Ljava/lang/Object;
.source "BizPageCacheRepo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final j:J

.field public static final k:J

.field public static final l:J


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/r91/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/apis/mobileapi/models/WarWidgetResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/jd1/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/util/List<",
            "Lcom/yelp/android/b81/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/apis/mobileapi/models/OfferCampaignsV2Response;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    sput-wide v3, Lcom/yelp/android/b90/b;->j:J

    .line 10
    .line 11
    const-wide/16 v3, 0x4

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sput-wide v3, Lcom/yelp/android/b90/b;->k:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lcom/yelp/android/b90/b;->l:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/b90/b;->a:Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    sget-wide v1, Lcom/yelp/android/b90/b;->j:J

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/b90/b;->b:Lcom/yelp/android/zy/d;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/b90/b;->c:Lcom/yelp/android/zy/d;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 28
    .line 29
    sget-wide v1, Lcom/yelp/android/b90/b;->k:J

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/b90/b;->d:Lcom/yelp/android/zy/d;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/b90/b;->e:Lcom/yelp/android/zy/d;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/b90/b;->f:Lcom/yelp/android/zy/d;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 51
    .line 52
    sget-wide v1, Lcom/yelp/android/b90/b;->l:J

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/zy/a;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/b90/b;->g:Lcom/yelp/android/zy/d;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/b90/b;->h:Lcom/yelp/android/zy/d;

    .line 65
    .line 66
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/b90/b$a;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/yelp/android/b90/b$a;-><init>(Lcom/yelp/android/b90/b;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/b90/b;->i:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/b90/b;->b:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
