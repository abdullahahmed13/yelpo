.class public final Lcom/yelp/android/sb0/d;
.super Ljava/lang/Object;
.source "StickyButtonPresenter.kt"

# interfaces
.implements Lcom/yelp/android/nb0/d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sb0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sb0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sb0/d;->a:Lcom/yelp/android/sb0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/sb0/h$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/sb0/d;->a:Lcom/yelp/android/sb0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->E:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p1, v1}, Lcom/yelp/android/sb0/h$d;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "business"

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
