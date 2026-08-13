.class public final Lcom/yelp/android/km/i;
.super Ljava/lang/Object;
.source "MetadataBackendRegistry_Factory.java"

# interfaces
.implements Lcom/yelp/android/lm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/lm/b<",
        "Lcom/yelp/android/km/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/lm/c;

.field public final b:Lcom/yelp/android/km/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lm/c;Lcom/yelp/android/km/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/km/i;->a:Lcom/yelp/android/lm/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/km/i;->b:Lcom/yelp/android/km/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km/i;->a:Lcom/yelp/android/lm/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lm/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/km/i;->b:Lcom/yelp/android/km/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/km/g;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/yelp/android/km/h;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/km/f;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/km/h;-><init>(Landroid/content/Context;Lcom/yelp/android/km/f;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method
