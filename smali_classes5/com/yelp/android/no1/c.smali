.class public final Lcom/yelp/android/no1/c;
.super Lcom/yelp/android/cl/b;
.source "VisualRfnActionComponent.kt"


# instance fields
.field public final synthetic c:Lcom/yelp/android/sl1/b;

.field public final synthetic d:Lcom/yelp/android/no1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sl1/b;Lcom/yelp/android/no1/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/no1/c;->c:Lcom/yelp/android/sl1/b;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/no1/c;->d:Lcom/yelp/android/no1/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final y(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/no1/c;->c:Lcom/yelp/android/sl1/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/yelp/android/sl1/b;->d:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/no1/c;->d:Lcom/yelp/android/no1/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/no1/d;->n:Lcom/yelp/android/fg/k5;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/fg/k5;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
