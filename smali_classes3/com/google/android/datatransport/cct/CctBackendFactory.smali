.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "CctBackendFactory.java"

# interfaces
.implements Lcom/yelp/android/km/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lcom/yelp/android/km/e;)Lcom/yelp/android/km/j;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/hm/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/km/e;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/km/e;->d()Lcom/yelp/android/sm/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/km/e;->c()Lcom/yelp/android/sm/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/hm/c;-><init>(Landroid/content/Context;Lcom/yelp/android/sm/a;Lcom/yelp/android/sm/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
