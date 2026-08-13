.class public final Lcom/yelp/android/pe0/j1;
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

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/pe0/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/j1;->a:Lcom/yelp/android/pe0/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/pe0/j1;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe0/j1;->a:Lcom/yelp/android/pe0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pe0/a;->v:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/pe0/j1;->b:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object v0
.end method
