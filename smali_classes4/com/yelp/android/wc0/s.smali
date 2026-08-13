.class public final Lcom/yelp/android/wc0/s;
.super Lcom/yelp/android/bq/l;
.source "RepairPalStickyButtonComponent.kt"


# instance fields
.field public final c:Lcom/yelp/android/nc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nc0/f;)V
    .locals 1

    .line 1
    const-string v0, "repairPalSectionPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wc0/s;->c:Lcom/yelp/android/nc0/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f()Lcom/yelp/android/bq/m;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wc0/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wc0/s;->c:Lcom/yelp/android/nc0/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/wc0/u;-><init>(Lcom/yelp/android/nc0/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
