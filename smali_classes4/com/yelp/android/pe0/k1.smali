.class public final Lcom/yelp/android/pe0/k1;
.super Ljava/lang/Object;
.source "CollectionDetailsList.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pe0/a;

.field public final synthetic b:Lcom/yelp/android/le0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pe0/a;Lcom/yelp/android/le0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/k1;->a:Lcom/yelp/android/pe0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/k1;->b:Lcom/yelp/android/le0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe0/k1;->a:Lcom/yelp/android/pe0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pe0/a;->x:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/pe0/k1;->b:Lcom/yelp/android/le0/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/le0/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object v0
.end method
