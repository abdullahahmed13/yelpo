.class public final Lcom/yelp/android/ib0/o;
.super Lcom/yelp/android/d12/a;
.source "MapComponentRouter.java"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yelp/android/g90/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/g90/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/g90/k;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ib0/o;->c:Lcom/yelp/android/g90/k;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/ib0/o;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method
