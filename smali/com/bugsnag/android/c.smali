.class public final Lcom/bugsnag/android/c;
.super Lcom/yelp/android/ji/l;
.source "DeliveryDelegate.java"


# instance fields
.field public final a:Lcom/yelp/android/ji/f2;

.field public final b:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Lcom/yelp/android/ji/m1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/ki/h;

.field public final d:Lcom/yelp/android/ji/o2;

.field public final e:Lcom/yelp/android/ji/p;

.field public final f:Lcom/yelp/android/ki/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/f2;Lcom/yelp/android/ji/h1$b;Lcom/yelp/android/ki/h;Lcom/yelp/android/ji/p;Lcom/yelp/android/ji/o2;Lcom/yelp/android/ki/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ji/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/c;->a:Lcom/yelp/android/ji/f2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bugsnag/android/c;->b:Lcom/yelp/android/li/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bugsnag/android/c;->c:Lcom/yelp/android/ki/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bugsnag/android/c;->e:Lcom/yelp/android/ji/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/bugsnag/android/c;->d:Lcom/yelp/android/ji/o2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/bugsnag/android/c;->f:Lcom/yelp/android/ki/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lcom/bugsnag/android/e;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/c;->b:Lcom/yelp/android/li/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/ji/m1;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/yelp/android/ji/u1;->h(Lcom/bugsnag/android/f$a;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/li/d;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/ji/m1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/ji/m1;->k()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
