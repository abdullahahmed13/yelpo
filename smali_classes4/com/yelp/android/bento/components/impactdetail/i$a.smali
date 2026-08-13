.class public final Lcom/yelp/android/bento/components/impactdetail/i$a;
.super Lcom/yelp/android/xz/q;
.source "ImpactDetailTabComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/impactdetail/i;->V5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yelp/android/bento/components/impactdetail/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/impactdetail/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/impactdetail/i$a;->h:Lcom/yelp/android/bento/components/impactdetail/i;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const-class v0, Lcom/yelp/android/bento/components/userimpact/legacy/UserImpactEmptyStateViewHolderLegacy;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lcom/yelp/android/qz1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i$a;->h:Lcom/yelp/android/bento/components/impactdetail/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->b:Lcom/yelp/android/sa1/m;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/sa1/f0;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/yelp/android/qz1/a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
