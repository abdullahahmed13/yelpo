.class public final Lcom/yelp/android/x30/w;
.super Ljava/lang/Object;
.source "BizPageSharedNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/x30/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x30/w<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/x30/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/x30/w;->a:Lcom/yelp/android/x30/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/h71/e;

    .line 9
    .line 10
    iget-boolean v1, p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->a:Z

    .line 11
    .line 12
    iget-boolean v2, p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->b:Z

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->c:Z

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/h71/e;-><init>(ZZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
