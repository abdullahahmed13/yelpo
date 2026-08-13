.class public final Lcom/yelp/android/xc0/o;
.super Lcom/yelp/android/t52/d;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/o;->b:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xc0/o;->b:Lcom/yelp/android/xc0/n;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/xc0/n;->Q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->J:Lcom/yelp/android/xc0/n$f;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/xc0/n$f;->D5(Lcom/yelp/android/xc0/n$f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
