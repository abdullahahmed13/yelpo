.class public final synthetic Lcom/yelp/android/h41/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

.field public final synthetic c:Lcom/yelp/android/home/model/app/v1/BusinessNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;Lcom/yelp/android/home/model/app/v1/BusinessNotification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h41/k;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h41/k;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h41/k;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/r41/w$o$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h41/k;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action;->b:Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/h41/k;->c:Lcom/yelp/android/home/model/app/v1/BusinessNotification;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/r41/w$o$b$a;-><init>(Lcom/yelp/android/home/model/app/v1/BusinessNotification$Action$Type;Lcom/yelp/android/home/model/app/v1/BusinessNotification;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/h41/k;->a:Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0
.end method
