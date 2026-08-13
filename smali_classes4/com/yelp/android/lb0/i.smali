.class public final Lcom/yelp/android/lb0/i;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/xz/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/i;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bento/components/ComponentNotification;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb0/i;->a:Lcom/yelp/android/lb0/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lb0/j;->M:Lcom/yelp/android/y52/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
