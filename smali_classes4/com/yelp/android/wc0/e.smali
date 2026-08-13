.class public final Lcom/yelp/android/wc0/e;
.super Lcom/yelp/android/bq/l;
.source "ConnectionStickyButtonComponent.kt"


# instance fields
.field public final c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Ljava/util/ArrayList;Lcom/yelp/android/n90/c;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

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
    iput-object p1, p0, Lcom/yelp/android/wc0/e;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/wc0/e;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->i:Lcom/yelp/android/n90/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f()Lcom/yelp/android/bq/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/wc0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wc0/e;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wc0/e;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/wc0/g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
