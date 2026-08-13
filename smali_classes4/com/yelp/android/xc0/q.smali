.class public final Lcom/yelp/android/xc0/q;
.super Lcom/yelp/android/t52/d;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/jd1/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/q;->b:Lcom/yelp/android/xc0/n;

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
    check-cast p1, Lcom/yelp/android/jd1/e$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/jd1/e$a;->a:Lcom/yelp/android/gb1/j;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/xc0/q;->b:Lcom/yelp/android/xc0/n;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/gb1/w;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/xc0/n;->S:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
