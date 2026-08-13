.class public final Lcom/yelp/android/hm1/p0;
.super Ljava/lang/Object;
.source "SearchSession.java"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pb1/e;

.field public final synthetic b:Lcom/yelp/android/hm1/m0$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/pb1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/p0;->b:Lcom/yelp/android/hm1/m0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/p0;->a:Lcom/yelp/android/pb1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/p0;->b:Lcom/yelp/android/hm1/m0$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->u:Lcom/yelp/android/y52/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/hm1/p0;->a:Lcom/yelp/android/pb1/e;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
