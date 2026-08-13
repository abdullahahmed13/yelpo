.class public final Lcom/yelp/android/ew1/a;
.super Lcom/yelp/android/ag1/b;
.source "PlatformIntents.kt"


# instance fields
.field public final a:Lcom/yelp/android/hw1/o;

.field public final b:Lcom/yelp/android/transaction/ui/checkout/c;

.field public final c:Lcom/yelp/android/jw1/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ag1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/hw1/o;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ew1/a;->a:Lcom/yelp/android/hw1/o;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/c;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ew1/a;->b:Lcom/yelp/android/transaction/ui/checkout/c;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/jw1/k;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ew1/a;->c:Lcom/yelp/android/jw1/k;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/jw1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ew1/a;->c:Lcom/yelp/android/jw1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/transaction/ui/checkout/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ew1/a;->b:Lcom/yelp/android/transaction/ui/checkout/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/hw1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ew1/a;->a:Lcom/yelp/android/hw1/o;

    .line 2
    .line 3
    return-object v0
.end method
