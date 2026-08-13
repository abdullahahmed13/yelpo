.class public final Lcom/yelp/android/xy0/b;
.super Lcom/yelp/android/iz/g;
.source "ChaosAlertPlaceHolderContract.kt"


# instance fields
.field public final k:Lcom/yelp/android/iz/g;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mainEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/xy0/b;->k:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/xy0/b;->l:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/xy0/b$a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/yelp/android/xy0/b$a;-><init>(Lcom/yelp/android/xy0/b;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/iz/g;->j:Lcom/yelp/android/iz/c;

    .line 21
    .line 22
    return-void
.end method
