.class public final Lcom/yelp/android/wc0/a;
.super Lcom/yelp/android/bq/l;
.source "ChaosStickyComponent.kt"


# instance fields
.field public final c:Lcom/yelp/android/u11/i1;

.field public final d:Lcom/yelp/android/iz/g;

.field public final e:Lcom/yelp/android/v11/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;Lcom/yelp/android/v11/e;)V
    .locals 1

    .line 1
    const-string v0, "viewConfig"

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
    iput-object p1, p0, Lcom/yelp/android/wc0/a;->c:Lcom/yelp/android/u11/i1;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/wc0/a;->d:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/wc0/a;->e:Lcom/yelp/android/v11/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f()Lcom/yelp/android/bq/m;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/wc0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wc0/a;->d:Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wc0/a;->e:Lcom/yelp/android/v11/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wc0/a;->c:Lcom/yelp/android/u11/i1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/wc0/d;-><init>(Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;Lcom/yelp/android/v11/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
